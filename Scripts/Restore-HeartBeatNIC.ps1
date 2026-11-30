<#

.FILENAME
    Restore-HeartBeatNIC.ps1
.DESCRIPTION
    Clears the config on the added network adapter for rollback of HeartBeat migration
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
Restore-HeartBeatNIC