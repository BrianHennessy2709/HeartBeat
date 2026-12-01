<#

.FILENAME
    Enable-OldHeartBeatNIC.ps1
.DESCRIPTION
    Enables L3 Stretched network adapter for Rollback via WSFC HeartBeat
.CHANGE HISTORY
    VERION | DATE   | AUTHOR | DETIALS
    1.0   | NOV 26 | BH     | TEST

#>

###########################################################################################
# Import HeartBeatTools Module
###########################################################################################

$ModulePath = "C:\Windows\Build\Modules\WSFCHeartBeat\HeartBeatTools.psd1"

Import-Module $ModulePath -Force

###########################################################################################
# Execute Function
###########################################################################################

Enable-OldHeartBeatNIC