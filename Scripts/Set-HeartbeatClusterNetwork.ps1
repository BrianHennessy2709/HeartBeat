<#

.FILENAME
    Set-HeartbeatClusterNetworkCSV.ps1
.DESCRIPTION
    Renames the Failover Cluster Network Name based on the IP Address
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

Set-HeartbeatClusterNetworkCSV
