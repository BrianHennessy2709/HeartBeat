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
# Set Script details and Import Modules

$BuildModulePath = "C:\Windows\Build\Modules"

foreach ($Module in (Get-ChildItem -Path $BuildModulePath -Include '*.psm1' -Recurse)){

        Import-Module $Module -Force

        }
###########################################################################################

Export-ClusterBaseline

Set-XHeartBeatNICName

Set-HeartBeatNIC

Set-HeartbeatClusterNetwork

Add-HeartBeatRoute

Test-HeartBeatDNS