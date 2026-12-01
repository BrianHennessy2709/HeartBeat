<#

.FILENAME
    Restore-HeartBeatNIC.ps1
.DESCRIPTION
    Removes static route for rollback of HeartBeat migration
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

Remove-HeartBeatRouteCSV