<#

.FILENAME
    Set-HeartBeatNIC.ps1
.DESCRIPTION
    Configures the new HeartBeat adapter based on the CSV Input file
.CHANGE HISTORY
    VERION | DATE   | AUTHOR | DETIALS
    1.0    | NOV 26 | BH     | TEST

#>

###########################################################################################
# Import HeartBeatTools Module
###########################################################################################

$ModulePath = "C:\Windows\Build\Modules\WSFCHeartBeat\HeartBeatTools.psd1"

Import-Module $ModulePath -Force

###########################################################################################
# Execute Function
###########################################################################################

Set-HeartBeatNICCSV