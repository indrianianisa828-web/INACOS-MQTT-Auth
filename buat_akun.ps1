# Jalankan di folder ini. Password diketik saat diminta.
Set-Location $PSScriptRoot
$p = 'C:\Program Files\mosquitto\mosquitto_passwd.exe'
& $p -c passwd vision
& $p passwd robot
& $p passwd dashboard
