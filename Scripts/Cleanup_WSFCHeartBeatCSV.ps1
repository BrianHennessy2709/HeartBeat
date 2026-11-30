<#

.FILENAME
    Cleanup_WSFCHeartBeatCSV.ps1
.DESCRIPTION
    Cleans up modules & scripts for WSFC HeartBeat
.CHANGE HISTORY
    VERION | DATE   | AUTHOR | DETIALS
    1.0    | NOV 26 | BH     | TEST

#>

#Clear Script Folder
Remove-Item -Path C:\Windows\Build\Scripts\WSFCHeartBeatCSV -Recurse -Force

#Clear Modules Folder
Remove-Item -Path C:\Windows\Build\Modules\WSFCHeartBeatCSV -Recurse -Force

#Clear Config Folder
Remove-Item -Path C:\Windows\Build\Config\WSFCHeartBeatCSV -Recurse -Force
