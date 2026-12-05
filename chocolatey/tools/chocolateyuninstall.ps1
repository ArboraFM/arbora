$ErrorActionPreference = 'Stop'

[array]$keys = Get-UninstallRegistryKey -SoftwareName 'Arbora'
if ($keys.Count -eq 0) {
  Write-Warning 'Arbora is not installed for this user; nothing to uninstall.'
  return
}
foreach ($key in $keys) {
  $file = if ($key.UninstallString -match '^"([^"]+)"') { $Matches[1] } else { $key.UninstallString }
  Uninstall-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' -SilentArgs '/S' -File $file -ValidExitCodes @(0)
}
