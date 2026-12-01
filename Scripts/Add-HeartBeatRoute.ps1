<#

.FILENAME
    Add-HeartBeatRoute.ps1

.DESCRIPTION
    Adds a persistent route for the Cluster heartbeat network

.CHANGE HISTORY
    VERSION | DATE   | AUTHOR | DETAILS
    1.0     | NOV 26 | BH     | Add a static route

#>

###########################################################################################
# Import HeartBeatTools Module
###########################################################################################

$ModulePath = "C:\Windows\Build\Modules\WSFCHeartBeat\HeartBeatTools.psd1"

Import-Module $ModulePath -Force

###########################################################################################
# Execute Function
###########################################################################################

Add-HeartBeatRouteCSV