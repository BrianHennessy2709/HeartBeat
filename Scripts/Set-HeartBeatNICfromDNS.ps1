<#

.FILENAME
    Set-HeartBeatNICfromDNS.ps1
.DESCRIPTION
    Configures the new HeartBeat adapter based on the DNS & CSV Input file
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
Set-HeartBeatNICfromDNS