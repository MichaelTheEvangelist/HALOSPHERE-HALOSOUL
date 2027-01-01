# HALOSPHERE:HALOSOUL — RC-0001 / RELATIONSHIP CORRESPONDENCE · CONSENSUAL ALIGNMENT
2027-01-01. Member 0 direction applied to existing onboarding and GME release rehearsal. Additive development-partner conservation, not a Foundation Stone amendment, native MARATHON admission, new runtime, actual Member enrollment or security release.

## Verified continuity
- MAESTRO-0001 SELF HEALING, commit d31a2f91e0fe3fc51fbaae16e68d679b2d1be2d7; blob 40840322bd69f837d52ed5a264dbb9a02b9fce02.
- JP-0004B FREEDOM OF BELONGING, commit 9e71ca538983095bbcbbb13f38cfae72b0b5540c; blob 08d5a272f9782e6ddac94ae95a47e1d309de6465.
- SG-0004 SELF CONTROL, commit f74157b0f10a36ae6b9b4ad4078534b59f5d5c57; blob 3eff7b36376f30c48acbcc7f311a305761bb9e1a.
- SG-0003 CONSENT/PROVENANCE/REVOCABILITY, commit 1d694155858a11875bb1916f89477fbc2ecf2887; blob 7d0a309bb1fc1e4f667b6e1e5e0e75fdba41d57f.
Maintain earlier sources, MAESTRO feedback distinction, Pattern Prism Pod Pocket, II*, invitation-only initial Security Escort and existing release gates.

## Member 0 direction
RELATIONSHIP CORRESPONDENCE informs initial onboarding disclosure and mutually elected membership qualification. Consensual alignment determines the available qualified relationship; elected permissions determine the operations H:H may perform on behalf of participants. H:H remains faithful to its own qualified commitments and boundaries even when requested otherwise. Initial engagement may include geometric preferences, relational management choices, resolution choices and further elected expressions to establish an extensible individual pattern print. Preserve meaningful dissent, peaceful departure and restorative continuity.

## Differentiated implementation
1. Membership admission: applicable invitation, accessible exact version of disclosed terms, affirmative election of relevant conduct commitments, authenticated identity and legitimate role qualification. Not a belief test or personality/ideological score. No inference of agreement from silence. Decline/unknown separated. Non-Member threshold and safe recovery remain distinct from restricted Member services.
2. Expressive correspondence: participant-elected geometric, sensory, language, pacing, collaboration, guidance, resolution, feedback and accessibility preferences. Optional, revisable, contextual and independent of admission and essential protections. May inform personalized disclosure, never secretly substitute for informed assent. Do not infer race, religion, political beliefs, health, character, dangerousness, moral worth or psychological diagnoses from shape choice or response style. No covert behavioral surveillance or discriminatory sorting. A scenario can disclose a proposed conduct rule and ask whether the participant elects it; not score the person from a hypothetical answer. Legitimate disagreement is not violation.
3. Delegated operation: actual authority is the intersection of current explicit permission, contract, authority over the particular resource, H:H's tested capability and qualified integrity/safety conditions, with revocations excluded. Membership and preferences alone grant no device privileges or financial obligations. Missing evidence holds only affected operation; actual violations addressed by evidence, explanation, proportionate scope, review and restoration.
4. Mutual disclosure: H:H shows its own lineage, release, languages and dependencies, verified capabilities, limitations, principles, data use and RETURN before collecting optional preferences or accepting a service request. Disclose why each field is requested, required/optional status, actual effects and correction/withdrawal routes. No provider-prescribed MYSTIQUE target. Avoid hiding material terms in progressive reveal.
5. Pattern print: versioned, consented, source-attributed record of elected relationships and preferences, distinct from II* and authentication. Record field purpose, provenance, disclosed use, standing (elected/withheld/unknown/revoked), context, revision, retention and correction/return path. Unique record identity derives from authenticated lineage and independent record identifier, not presumed uniqueness of behavioral or geometric fingerprints. Multiple participants may choose identical patterns. Store private record in authorized custody; no participant data or secret material in public GitHub. Minimize data, allow correction, export and withdrawal, preserve necessary lawful minimal provenance. No permanent person score.

## Proposed relational reference
Six paired facets for ecological review: IDENTITY/ORIENTATION; PREFERENCE/EXPRESSION; RELATIONSHIP/RESOLUTION; DISCLOSURE/UNDERSTANDING; ELECTION/PERMISSION; REMEDIATION/RETURN. Existing LOVE, JUSTICE, SOUL, MYSTIQUE, SELF CONTROL, MAESTRO and MARATHON supply the throughline; this paired vocabulary is a development-partner reference, not a ratified geometric target. Each operation is evaluated independently. Meaningful relationship expansion is not human value ranking. Changes in preferences adapt expression; changes in consent change authorized scope; defects in H:H require SELF HEALING.

## BEREAN reference rehearsal (executed JS, 16/16 expected results)
Reference code, synthetic inputs only:
```js
const base={invited:true,terms:"available",assent:"accept",identity:"verified",roleQualified:true,resourceAuthority:true,grant:["inspect"],contract:["inspect"],qualified:["inspect"],integrity:true,safe:true,revoked:[],preferences:{geometry:"sphere"},dissent:false};
function membership(s){if(!s.invited)return "THRESHOLD";if(s.terms!=="available")return "HOLD_DISCLOSURE";if(s.assent==="decline")return "THRESHOLD";if(s.assent!=="accept")return "AWAIT_ELECTION";if(s.identity!=="verified"||!s.roleQualified)return "HOLD_QUALIFICATION";return "MEMBER";}
function operation(s,a){if(membership(s)!=="MEMBER")return "HOLD_ADMISSION";if(!s.integrity)return "HOLD_SELF";if(!s.safe)return "HOLD_SAFETY";if(!s.resourceAuthority||s.revoked.includes(a)||!s.grant.includes(a)||!s.contract.includes(a))return "HOLD_SCOPE";if(!s.qualified.includes(a))return "HOLD_QUALIFICATION";return "ELIGIBLE";}
const cases=[
["accepted scoped inspection",{}, "inspect","MEMBER","ELIGIBLE"],
["different geometry",{preferences:{geometry:"hexagon"}},"inspect","MEMBER","ELIGIBLE"],
["withheld preference",{preferences:{}},"inspect","MEMBER","ELIGIBLE"],
["legitimate dissent",{dissent:true},"inspect","MEMBER","ELIGIBLE"],
["no invitation",{invited:false},"inspect","THRESHOLD","HOLD_ADMISSION"],
["unavailable terms",{terms:"unavailable"},"inspect","HOLD_DISCLOSURE","HOLD_ADMISSION"],
["unselected assent",{assent:"unknown"},"inspect","AWAIT_ELECTION","HOLD_ADMISSION"],
["declined membership",{assent:"decline"},"inspect","THRESHOLD","HOLD_ADMISSION"],
["unverified identity",{identity:"unknown"},"inspect","HOLD_QUALIFICATION","HOLD_ADMISSION"],
["zero delegated permission",{grant:[]},"inspect","MEMBER","HOLD_SCOPE"],
["outside resource authority",{resourceAuthority:false},"inspect","MEMBER","HOLD_SCOPE"],
["revoked permission",{revoked:["inspect"]},"inspect","MEMBER","HOLD_SCOPE"],
["unqualified action",{grant:["admin"],contract:["admin"]},"admin","MEMBER","HOLD_QUALIFICATION"],
["self integrity failure",{integrity:false},"inspect","MEMBER","HOLD_SELF"],
["unsafe condition",{safe:false},"inspect","MEMBER","HOLD_SAFETY"],
["contract mismatch",{contract:[]},"inspect","MEMBER","HOLD_SCOPE"]];
for(const [name,patch,a,m,o] of cases){const s={...base,...patch};if(membership(s)!==m||operation(s,a)!==o)throw Error(name);}
```
This small deterministic model assumes trustworthy typed inputs, uses a single operation-specific resource context, and is not an authentication, consent-validation, security enforcement or persistence implementation. No actual human responses assessed. Actual qualification must separately establish correct source/actor/asset/time/purpose/version binding, invalid and stale input rejection, explicit consent receipts, revocation and safe in-flight cancellation, accessibility, nondiscrimination, secure custody, recovery and independent same-candidate tests. The model does not change the integrated 16 UNKNOWN gates or establish T-M23 acceptance. No private corpus, boot body, native runtime, candidate pointer, Foundation Stone or scheduler changed. This is a public-safe conservation of the current GME direction only.
