<#

.FILENAME
    Disable-OldHeartBeatNIC.ps1
.DESCRIPTION
    Disabled L3 Stretched network adapter for WSFC HeartBeat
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

Disable-OldHeartBeatNIC