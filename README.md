# github-final-project
# github-final-project

## Simple Interest Calculator

A command-line utility built in Bash to calculate simple interest and total payable amount. This project serves as the first repository in our phased migration from Subversion (SVN) to Git and GitHub, supporting our micro-finance startup's mission to provide accessible financial tools and opportunities to low-income individuals.

## Features

- Calculates simple interest from user-entered principal, annual interest rate, and time period.
- Displays both the calculated simple interest and the total payable amount.
- Lightweight Bash implementation (`simple-interest.sh`) with no external runtime dependencies beyond standard POSIX utilities.

## Formula

$$\text{Simple Interest} = \frac{P \times R \times T}{100}$$

$$\text{Total Amount} = P + \text{Simple Interest}$$

- **$P$**: Principal amount
- **$R$**: Annual rate of interest (in %)
- **$T$**: Time period (in years)

## Getting Started

### Prerequisites

- A Unix-like environment (Linux, macOS, or Git Bash / WSL on Windows) with `bash` and `awk`.

### Installation & Usage

1. Clone the repository:
   ```bash
   git clone [https://github.com/](https://github.com/)<your-username>/github-final-project.git
   cd github-final-project
