$ws = New-Object -ComObject WScript.Shell
$s = $ws.CreateShortcut('D:\math\Mechanics\deploy_mechanics.lnk')
$s.TargetPath = 'D:\blog\deploy_mechanics.bat'
$s.Save()
$s2 = $ws.CreateShortcut('D:\math\Mechanics\deploy_all.lnk')
$s2.TargetPath = 'D:\blog\deploy_all.bat'
$s2.Save()
