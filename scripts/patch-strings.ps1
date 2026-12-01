# Re-run mpthree string patches after updating the bundle from saveweb2zip.
$root = Split-Path (Split-Path $PSScriptRoot -Parent) -Parent
$path = Join-Path $root "js\index.4bea5cd0.js"
if (-not (Test-Path $path)) { throw "Bundle not found: $path" }
Write-Host "Patch $path — edit pairs in the main copy command in repo history or extend this script."