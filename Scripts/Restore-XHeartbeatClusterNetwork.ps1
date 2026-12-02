<#

.FILENAME
    Restore-XHeartbeatClusterNetwork.ps1
.DESCRIPTION
    Renames the HeartBeat Cluster Network for Rollback of HeartBeat Migration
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

Restore-XHeartbeatClusterNetwork