# Express Docker Demo

A simple **Express.js** application demonstrating **Git Version Control**, **Docker containerization**, and **GitHub Actions CI/CD automation**.

This repository was developed as part of the **DecodeLabs DevOps Industrial Training**.

- **Project 2:** Version Control with Git
- **Project 3:** CI/CD Pipeline Basics

---

# Project Objectives

This project demonstrates the following DevOps concepts.

## Project 2 – Version Control with Git

- Create a Git repository
- Track project changes
- Create commits
- Push code to GitHub
- Understand the Git workflow

## Project 3 – CI/CD Pipeline Basics

- Create a GitHub Actions workflow
- Automate Docker image builds
- Trigger workflows on code changes
- Understand CI/CD pipeline stages

---

# Technologies Used

- Node.js
- Express.js
- Docker
- Git
- GitHub
- GitHub Actions

---

# Project Structure

```text
express-docker-demo/
├── .github/
│   └── workflows/
│       └── docker-ci.yml
├── app.js
├── Dockerfile
├── package.json
├── package-lock.json
├── .dockerignore
├── .gitignore
└── README.md
```

---

# Prerequisites

Before running this project, make sure the following software is installed:

- Git
- Node.js (v18 or later)
- npm
- Docker Desktop (or Docker Engine)

---

# Clone the Repository

```bash
git clone https://github.com/nomanhassan-coder/express-docker-demo.git
```

Navigate to the project folder:

```bash
cd express-docker-demo
```

---

# Install Dependencies

```bash
npm install
```

---

# Run the Application

Start the application using:

```bash
npm start
```

Or:

```bash
node app.js
```

Open your browser and visit:

```
http://localhost:3000
```

---

# Run with Docker

## Build the Docker Image

```bash
docker build -t express-docker-demo .
```

## Run the Docker Container

```bash
docker run -d -p 3000:3000 --name express-app express-docker-demo
```

Visit:

```
http://localhost:3000
```

---

# Project 2 – Git Workflow

This project follows the standard Git workflow.

### Initialize Repository

```bash
git init
```

### Check Repository Status

```bash
git status
```

### Stage Changes

```bash
git add .
```

### Commit Changes

```bash
git commit -m "Initial project setup"
```

### Connect to GitHub

```bash
git remote add origin https://github.com/nomanhassan-coder/express-docker-demo.git
```

### Push Code

```bash
git push -u origin main
```

---

# Project 3 – CI/CD Pipeline

This project uses **GitHub Actions** to automate the Docker image build process.

The workflow automatically runs whenever:

- Code is pushed to the **main** branch.
- A Pull Request is created for the **main** branch.

---

## Pipeline Stages

The CI pipeline performs the following steps:

1. Checkout the repository.
2. Set up Docker Buildx.
3. Build the Docker image.
4. Verify that the build completes successfully.

---

## Workflow File

```
.github/workflows/docker-ci.yml
```

---

# GitHub Actions Workflow

The GitHub Actions workflow automates the build process without requiring manual intervention.

Whenever code is pushed to GitHub, the workflow:

- Checks out the latest source code.
- Sets up the Docker environment.
- Builds the Docker image.
- Reports whether the build succeeds or fails.

This helps ensure that every code change can be built successfully before deployment.

---

# Useful Git Commands

| Command | Description |
|---------|-------------|
| `git init` | Initialize a new Git repository |
| `git status` | Show repository status |
| `git add .` | Stage all changes |
| `git commit -m "message"` | Commit staged changes |
| `git log` | View commit history |
| `git branch` | List branches |
| `git checkout branch-name` | Switch branches |
| `git pull origin main` | Pull the latest changes |
| `git push origin main` | Push commits to GitHub |

---

# Learning Outcomes

After completing these projects, I learned how to:

- Use Git for version control.
- Manage source code using GitHub.
- Create meaningful commits.
- Track project history.
- Build Docker images.
- Containerize a Node.js application.
- Automate builds using GitHub Actions.
- Understand Continuous Integration (CI).
- Understand basic CI/CD pipelines.
- Organize DevOps projects professionally.

---

# Repository

GitHub Repository:

**https://github.com/nomanhassan-coder/express-docker-demo**

---

# Author

**Noman Hassan**

DevOps Industrial Training

DecodeLabs

## Completed Projects

- ✅ Project 2 – Version Control with Git
- ✅ Project 3 – CI/CD Pipeline Basics