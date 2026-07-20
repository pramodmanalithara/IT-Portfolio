# Disk Space Monitoring Script

## Overview

This PowerShell script checks the available disk space on all local drives and displays the following information:

- Drive Letter
- Total Capacity (GB)
- Free Space (GB)
- Used Space (GB)
- Percentage Free
- Health Status

The script helps system administrators quickly identify drives that are running low on available storage.

---

## Features

- Displays all local drives
- Calculates used and free disk space
- Shows percentage of free space
- Highlights drives with low free space
- Easy to customize

---

## Requirements

- Windows PowerShell 5.1 or later
- Administrator privileges (recommended)

---

## Sample Output

| Drive | Total (GB) | Free (GB) | Used (GB) | Free % | Status |
|--------|-----------:|----------:|----------:|--------:|--------|
| C: | 237 | 54 | 183 | 23% | Warning |
| D: | 500 | 380 | 120 | 76% | Healthy |

---

## Future Improvements

- Export report to CSV
- Email alerts
- HTML dashboard
- Scheduled Task integration
- Teams or Slack notifications

---

## Screenshot

![Output](Images/output.png)

## Author

Pramod Kumar

Senior System Administrator
