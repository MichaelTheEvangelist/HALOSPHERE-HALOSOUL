param(
  [Parameter(Mandatory=$true)]
  [string]$ExePath,

  [Parameter(Mandatory=$false)]
  [string]$SourceZipPath
)

$ErrorActionPreference = "Stop"

$ExpectedExe = "8eedc1a67e1aca0b58a5799e7f42ee9a8ad8caf4039ee22fb51b9cd7ed44d7a6"
$ExpectedSource = "a27c24a178f2adbe203e4133060d52159411279824c3735e157c15c33ab17ae7"

function Test-HHFile {
  param(
    [string]$Path,
    [string]$Expected,
    [string]$Label
  )

  if (-not (Test-Path -LiteralPath $Path -PathType Leaf)) {
    throw "$Label not found: $Path"
  }

  $Actual = (Get-FileHash -LiteralPath $Path -Algorithm SHA256).Hash.ToLowerInvariant()

  Write-Host "$Label"
  Write-Host "  Path:     $Path"
  Write-Host "  SHA-256:  $Actual"

  if ($Actual -ne $Expected) {
    Write-Host "  Standing: FAIL - digest mismatch"
    throw "$Label digest mismatch."
  }

  Write-Host "  Standing: PASS - exact conserved bytes"
}

Test-HHFile -Path $ExePath -Expected $ExpectedExe -Label "HALOSPHERE:HALOSOUL executable"

if ($SourceZipPath) {
  Test-HHFile -Path $SourceZipPath -Expected $ExpectedSource -Label "HALOSPHERE:HALOSOUL source.zip"
}

Write-Host ""
Write-Host "W6_DOWNLOAD_IDENTITY=PASS"
Write-Host "Standing: Member 0 downloaded GitHub-carried artifact matches the conserved Generation 0 release identity."
