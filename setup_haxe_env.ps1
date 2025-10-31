$haxePath = ""
$nekoPath = ""

$env:PATH += ";$haxePath;$nekoPath"
$env:HAXEPATH = "$haxePath"

Write-Host "Temporary PATH set. Haxe and Haxelib available at $haxePath. Neko available at $nekoPath."