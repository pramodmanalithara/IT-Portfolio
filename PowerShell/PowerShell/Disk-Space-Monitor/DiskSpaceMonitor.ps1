# Disk Space Monitoring Script

$drives = Get-CimInstance Win32_LogicalDisk -Filter "DriveType=3"

foreach ($drive in $drives) {

    $total = [math]::Round($drive.Size / 1GB,2)
    $free = [math]::Round($drive.FreeSpace / 1GB,2)
    $used = [math]::Round($total - $free,2)
    $percent = [math]::Round(($free / $total) * 100,2)

    if ($percent -lt 20){
        $status = "Warning"
    }
    else{
        $status = "Healthy"
    }

    [PSCustomObject]@{
        Drive = $drive.DeviceID
        TotalGB = $total
        FreeGB = $free
        UsedGB = $used
        FreePercent = "$percent %"
        Status = $status
    }

}
