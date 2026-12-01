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
# Import HeartBeatTools Module
###########################################################################################

$ModulePath = "C:\Windows\Build\Modules\WSFCHeartBeat\HeartBeatTools.psd1"

Import-Module $ModulePath -Force

###########################################################################################
# Execute Function
###########################################################################################

Set-HeartBeatNICfromDNS