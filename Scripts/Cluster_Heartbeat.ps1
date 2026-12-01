<#

.FILENAME
    Cluster_Heartbeat.ps1
.DESCRIPTION
    Runs multiple functions to configure WSFC HeartBeat Network migration
.CHANGE HISTORY
    VERION | DATE   | AUTHOR | DETIALS
    0.1    | NOV 26 | BH     | TEST

#>

###########################################################################################
# Import HeartBeatTools Module
###########################################################################################

$ModulePath = "C:\Windows\Build\Modules\WSFCHeartBeat\HeartBeatTools.psd1"

Import-Module $ModulePath -Force

###########################################################################################
# Execute Function
###########################################################################################

Export-ClusterBaseline

Set-XHeartBeatNICName

Set-HeartBeatNIC

Set-HeartbeatClusterNetwork

Add-HeartBeatRoute

Test-HeartBeatDNS