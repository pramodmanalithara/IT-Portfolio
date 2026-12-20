# Asset Register Data Dictionary

| Field | Description | Example / guidance |
|---|---|---|
| Asset Tag | Unique internal identifier | DEMO-LT-001 |
| Asset Category | Equipment class | Laptop, Desktop, Monitor, Printer |
| Manufacturer | Device manufacturer | Fictional example: Contoso |
| Model | Product model | Model A14 |
| Serial Number | Manufacturer serial | Use fictional values in public samples |
| Status | Current lifecycle state | In Stock, Assigned, Under Repair, Retired, Disposed |
| Condition | Physical/operational condition | New, Good, Fair, Poor, Faulty |
| Assigned To | Current custodian | Fictional name or role |
| Department | Responsible department | Finance, Operations, IT |
| Location | Approved location label | Office A, Floor 2 |
| Purchase Date | Purchase date, if known | YYYY-MM-DD |
| Received Date | Date received | YYYY-MM-DD |
| Warranty End Date | Warranty expiry | YYYY-MM-DD |
| Purchase Reference | Purchase order/reference | Fictional reference only |
| Last Verified Date | Last physical or system verification | YYYY-MM-DD |
| Notes | Non-sensitive notes | Avoid passwords, personal or confidential data |

## Data quality rules
- Asset Tag must be unique and non-empty.
- Use consistent date format: `YYYY-MM-DD`.
- Use controlled status and condition values.
- Avoid storing passwords, recovery keys, personal identifiers or unnecessary employee details.
- Do not publish real serial numbers, purchase references or precise internal locations.
