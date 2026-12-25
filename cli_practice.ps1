# Run in Windows PowerShell
Get-CimInstance Win32_OperatingSystem | Select-Object Caption, Version
Get-CimInstance Win32_Processor | Select-Object Name, NumberOfCores
New-Item -ItemType Directory -Force practice\notes | Out-Null
"Week 1 practice" | Set-Content practice\hello.txt
Copy-Item practice\hello.txt practice\notes\
Get-ChildItem practice -Recurse
