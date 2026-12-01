<#

.FILENAME
    Restore-HeartBeatNIC.ps1
.DESCRIPTION
    Clears the config on the added network adapter for rollback of HeartBeat migration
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

Restore-HeartBeatNIC