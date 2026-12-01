<#

.FILENAME
    Set-XHeartbeatClusterNetwork.ps1
.DESCRIPTION
    Renames the Failover Cluster Network Name based on the IP Address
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

Set-XHeartbeatClusterNetwork
