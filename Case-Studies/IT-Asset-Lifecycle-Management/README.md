# IT Asset Management & Lifecycle Management

A practical IT operations case study and reusable toolkit for managing the lifecycle of end-user computing assets, from procurement and receipt through assignment, maintenance, reuse, replacement and retirement.

> **Portfolio note:** This repository is a sanitized demonstration project. All sample organizations, people, asset tags, serial numbers, dates and records are fictional. Do not upload employer records, real serial numbers, usernames, IP addresses, purchase documents, screenshots containing confidential information, or credentials.

## Project objectives

- Maintain a consistent asset register and ownership record.
- Improve visibility of asset status, location, assignment and warranty.
- Support planned maintenance, reassignment, reuse and replacement.
- Record lifecycle events and disposal approvals.
- Improve audit readiness and reporting through consistent documentation.

## Scope

This example focuses on laptops, desktops, monitors, printers and related end-user equipment. The templates can be adapted for other asset classes.

## Repository contents

```text
IT-Asset-Lifecycle-Management/
├── README.md
├── docs/
│   ├── asset-lifecycle-process.md
│   ├── asset-management-standard-operating-procedure.md
│   ├── data-dictionary.md
│   ├── evidence-and-screenshot-guide.md
│   └── implementation-and-validation.md
├── templates/
│   ├── IT-Asset-Register-Template.xlsx
│   └── IT-Asset-Register-Blank.csv
├── sample-data/
│   ├── fictional-asset-register.csv
│   └── fictional-lifecycle-log.csv
└── screenshots/
    └── README.md
```

## Lifecycle overview

1. **Request and approval** – confirm business need, specification, budget and approval.
2. **Procurement and receipt** – record supplier, purchase reference, delivery and warranty details.
3. **Registration and preparation** – assign an asset tag, record identifying details, inspect and configure the device.
4. **Assignment** – document the assigned user or department, location and handover date.
5. **Support and maintenance** – record faults, repairs, upgrades and changes.
6. **Reassignment or reuse** – inspect, securely prepare and update ownership before redeployment.
7. **Replacement and retirement** – assess condition and supportability, obtain approval and record secure data sanitization and disposal evidence.

See [the lifecycle process](docs/asset-lifecycle-process.md) and [the SOP](docs/asset-management-standard-operating-procedure.md).

## Quick start

1. Download or clone this repository.
2. Open `templates/IT-Asset-Register-Template.xlsx`.
3. Replace the example instructions with your organization's approved fields and values.
4. Use fictional data for demonstrations and testing.
5. Record changes in the lifecycle log.
6. Review the register periodically for missing owners, statuses, warranty dates and overdue actions.

## Evidence and validation

The project includes a blank register template and clearly labelled fictional sample data. To strengthen this portfolio project, add sanitized screenshots showing:

- The blank or demonstration asset register.
- A filtered view by asset status or department.
- A sample lifecycle history.
- A dashboard or summary report, if you build one.

Only publish screenshots after checking that no real company, employee, supplier, serial number, email address, internal location, purchase amount or other confidential information is visible. The screenshots folder contains instructions, not fabricated evidence.

## Key controls demonstrated

- Unique asset tag for each tracked asset.
- Defined lifecycle status values.
- Named asset custodian or responsible department.
- Purchase, warranty and support information where available.
- Documented handover, repair, reassignment and retirement events.
- Approval and evidence references for disposal and data sanitization.
- Periodic reconciliation between the register and physical assets.

## Limitations

This is a starter portfolio toolkit, not a full IT asset management (ITAM) platform. It does not automatically discover devices, integrate with procurement or endpoint-management systems, calculate financial depreciation, or certify regulatory compliance. Adapt it to your organization's policies and legal requirements.

## Suggested future enhancements

- PowerShell inventory collection for Windows endpoints.
- Automated warranty-expiry and refresh-cycle reporting.
- Dashboard for asset status, age and warranty coverage.
- Approval workflow for issue, return, repair and disposal.
- Integration with endpoint-management or service-management platforms.

## Author

**Pramod Kumar**  
IT Infrastructure & Operations | Systems Administration | Networking | Automation | Cybersecurity

- GitHub: https://github.com/pramodmanalithara
- Microsoft Tech Community: https://techcommunity.microsoft.com/users/pramodpunthala/3795946/badges
- Cisco Community: https://community.cisco.com/t5/user/viewprofilepage/user-id/2134126
