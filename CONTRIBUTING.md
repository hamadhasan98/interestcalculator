markdown
# Contributing

All contributions, bug reports, bug fixes, documentation improvements, enhancements, and ideas are welcome. Open the file on GitHub and copy its address from your browser, so your link opens the file itself and not the repository's main page.

## Ways to Contribute

- **Bug reports**: Share the inputs used (principal, rate, term, compounding frequency, and contribution schedule), the result you got, and the result you expected.
- **Formula and rounding fixes**: Note the exact formula, day-count convention, or rounding rule you are fixing.
- **Enhancements**: Propose new calculation options (such as simple vs. compound interest, inflation adjustment, or amortization schedules) in an issue before opening a large pull request.
- **Documentation**: Clarify formula explanations, worked examples, input units, and edge cases (such as 0% interest or zero-length terms).

## Local Setup

1. Fork the repository and clone your fork locally.
2. Install the project dependencies using the command listed in the repository's README.
3. Run the development server or CLI locally to confirm the calculator works before making changes.

## Submitting a Pull Request

1. Create a new branch from the default branch with a clear name (for example, `fix/monthly-compounding-rounding`).
2. Keep each pull request focused on a single bug fix, formula update, or feature.
3. Add or update unit tests covering normal values and edge cases (0% rate, high rates, fractional years, and leap years if date-based).
4. Run the existing test suite and make sure all checks pass before pushing.
5. Open a pull request explaining what changed, why it was needed, and sample input/output values.

## Code of Conduct

Be respectful, constructive, and patient in issues, reviews, and discussions. Critique formulas and code, not contributors.
