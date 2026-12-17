# Git Workflow Documentation

## Tasks completed
1. Initialised the repository and pushed it to GitHub
2. Added README.md and .gitignore
3. Created the `main`, `dev` and `feature/*` branches
4. Merged features into `dev` with pull requests
5. Merged `dev` into `main` with a pull request
6. Tagged the release as `v1.0.0`

## Commands used
    git init -b main
    git checkout -b dev
    git checkout -b feature/health-check dev
    git push -u origin <branch>
    git tag -a v1.0.0 -m "First release"
    git push origin v1.0.0

## Commit message style
- `feat:` new feature
- `docs:` documentation
- `chore:` maintenance
