# DevOps Git Project

A small project that demonstrates Git best practices: branching, pull requests, tags and documentation.

## Branches
- `main`: stable, released code
- `dev`: integration branch for finished features
- `feature/*`: one branch per feature or task

## Workflow
1. Create a feature branch from `dev`
2. Commit changes with clear messages
3. Open a pull request into `dev`
4. When `dev` is stable, open a pull request into `main`
5. Tag the release on `main`

## Project structure
- `scripts/health-check.sh`: checks that a URL is up
- `docs/`: markdown documentation of each task
