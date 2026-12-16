# DevOps Git Workflow Project

## Project Overview

This project demonstrates Git and GitHub version-control best practices through a practical DevOps workflow.

It uses multiple branches, meaningful commits, Pull Requests, Git tags, and GitHub Releases to demonstrate how development changes are managed and promoted into a stable branch.

## Tools Used

- Git
- GitHub
- Bash

## Project Structure

```text
devops-git-workflow/
├── README.md
├── .gitignore
└── app.sh
```

## Branching Strategy

| Branch | Purpose |
|---|---|
| `main` | Stable version of the project |
| `dev` | Integration branch for development |
| `feature/health-check` | Implements the system health-check feature |

## Git Workflow

The following workflow was implemented:

1. Initialized a local Git repository.
2. Created the `main` and `dev` branches.
3. Created `feature/health-check` from `dev`.
4. Added a system health-check feature to `app.sh`.
5. Committed the changes with meaningful commit messages.
6. Pushed the feature branch to GitHub.
7. Created and merged a Pull Request from `feature/health-check` into `dev`.
8. Created and merged another Pull Request from `dev` into `main`.
9. Created and pushed the `v1.0.0` Git tag.

## Application Feature

The `app.sh` script displays basic system information, including:

- Hostname
- Current date
- Operating system

It also performs a basic disk-usage check using the `df` command when available.

Run the script in a Bash-compatible environment:

```bash
bash app.sh
```

## Useful Git Commands

```bash
# Initialize repository
git init

# Create and switch branches
git switch -c dev
git switch -c feature/health-check

# Stage and commit changes
git add .
git commit -m "Add meaningful commit message"

# Push a branch
git push -u origin feature/health-check

# Update local branch
git pull origin main

# View commit history
git log --oneline --graph --all

# Create an annotated tag
git tag -a v1.0.0 -m "Version 1.0.0"

# Push tag
git push origin v1.0.0
```

## Release

**Version:** v1.0.0

The release tag identifies the completed Git workflow project.

## Learning Outcomes

- Understanding Git repositories and commits.
- Managing multiple branches.
- Following a feature branch workflow.
- Creating and merging Pull Requests.
- Understanding remote repositories.
- Using `.gitignore`.
- Creating Git tags and GitHub Releases.
- Maintaining project documentation using Markdown.
