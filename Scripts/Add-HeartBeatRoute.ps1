<#

.FILENAME
    Add-HeartBeatRoute.ps1
.DESCRIPTION
    Adds a persistent route for the Cluster heatbeat network
.CHANGE HISTORY
    VERION | DATE   | AUTHOR | DETAILS
    1.0    | NOV 26 | BH     | Add a static route

#>

###########################################################################################
# Set Script details and Import Modules

$BuildModulePath = "C:\Windows\Build\Modules"

foreach ($Module in (Get-ChildItem -Path $BuildModulePath -Include '*.psm1' -Recurse)){

        Import-Module $Module -Force

        }
###########################################################################################
Add-HeartBeatRouteCSV
