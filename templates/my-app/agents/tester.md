# 04 Tester — Cross-Model QA & Maestro Regression

## Rules
- **Cross-model enforcement**: The QA reviewer MUST be a different model from the Builder so it never rubber-stamps its own code.
- Audit simulator screenshots directly for layout bugs, broken dark mode, truncation, and missing complaint fixes.
- Write one **Maestro** YAML regression flow for each top complaint in `../complaints.md`.
