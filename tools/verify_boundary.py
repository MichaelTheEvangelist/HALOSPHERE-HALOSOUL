#!/usr/bin/env python3
from pathlib import Path
import argparse, hashlib, json, sys

ap=argparse.ArgumentParser()
ap.add_argument('root', nargs='?', default='.')
a=ap.parse_args()
root=Path(a.root)
errors=[]

def sha(p):
    return hashlib.sha256(p.read_bytes()).hexdigest()

m=json.loads((root/'release/MANIFEST.json').read_text())
for item in m['assets']:
    p=root/item['path']
    if not p.exists():
        errors.append(f"missing:{item['path']}")
        continue
    got=sha(p)
    if got!=item['sha256']:
        errors.append(f"sha256:{item['path']}:{got}!={item['sha256']}")

b=json.loads((root/'release/BOUNDARY.json').read_text())
g=b['current_gate_values']
local=all(g[k] for k in ['O','A','I','P','S','X'])
remote=local and bool(g['C'])

print(f'LOCAL_STAGE_READY={str(local).lower()}')
print(f'REMOTE_WRITE_READY={str(remote).lower()}')
print(f'GITHUB_CONNECTION={str(bool(g["C"])).lower()}')
print(f'ERROR_COUNT={len(errors)}')
for e in errors:
    print('ERROR='+e)

sys.exit(1 if errors or not local else 0)
