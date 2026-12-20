# Implementation and Validation Notes

## Demonstration setup
1. Open `templates/IT-Asset-Register-Template.xlsx`.
2. Use the fictional rows in `sample-data/fictional-asset-register.csv` as test data.
3. Check that each asset has a unique tag and a valid status.
4. Add test events to the lifecycle log.
5. Filter by status, department or warranty date.
6. Compare the register against a fictional physical inventory checklist.

## Suggested test cases

| Test | Expected result |
|---|---|
| Duplicate asset tag entered | Reviewer identifies duplicate and corrects it |
| Status changed to Under Repair | Current status is updated and event recorded in lifecycle log |
| Asset reassigned | Previous and new custodian/department are documented |
| Warranty date missing | Record is flagged for follow-up |
| Asset marked Disposed without approval reference | Retirement is not treated as complete |
| Screenshot contains real company data | Screenshot is not published until sanitized and approved |

## Example success measures
Use only measures you can actually substantiate, such as:
- Percentage of assets with a recorded custodian.
- Percentage of records with verified asset tags.
- Number of assets with missing warranty information.
- Number of overdue reconciliation actions.
- Number of assets approved for reuse.

Do not claim time savings, compliance, audit success or financial savings unless you have evidence.
