# Finds newer releases. With -Update it also writes the new version and hash into the manifest.
param([string]$App = '*', [string]$Dir = "$PSScriptRoot/../bucket", [switch]$Update, [switch]$ForceUpdate)
if (!$env:SCOOP_HOME) { $env:SCOOP_HOME = (scoop prefix scoop) }
& "$env:SCOOP_HOME/bin/checkver.ps1" -App $App -Dir (Resolve-Path $Dir) -Update:$Update -ForceUpdate:$ForceUpdate
