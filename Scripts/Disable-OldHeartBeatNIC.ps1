<#

.FILENAME
    Disable-OldHeartBeatNIC.ps1
.DESCRIPTION
    Disabled L3 Stretched network adapter for WSFC HeartBeat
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

Disable-OldHeartBeatNIC