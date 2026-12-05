$ErrorActionPreference = 'Stop'

# Arbora 0.9.7: the NSIS installer published at https://github.com/ArboraFM/arbora/releases/tag/0.9.7
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/ArboraFM/arbora/releases/download/0.9.7/Arbora_0.9.7_x64-setup.exe'
  checksum64     = 'fb89b9d8c95b44da5199dae6f1bdbfe58204d6020d4ba3019a8a5f6ef4e07386'
  checksumType64 = 'sha256'
  softwareName   = 'Arbora'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
