<#

.FILENAME
    Export-ClusterBaseline.ps1
.DESCRIPTION
    Exports WSFC Configuration to various log files for point in time configration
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


Export-ClusterBaseline