# DeveloperPortfolio

A Beginner Developer Ecosystem Portfolio by **Navaditya**, B.Tech CSE (Data Science) student at K.R. Mangalam University, Gurugram (Batch 2026-2030).

This repository collects the work from the four labs of the semester: Linux and system documentation, shell scripting, GitHub and API interaction, and a professional developer profile.

## Links

- GitHub profile: https://github.com/NavAditya-2077
- LinkedIn profile: https://www.linkedin.com/in/navaditya-vashisth-881143431
- Portfolio website: https://navaditya-2077.github.io/DeveloperPortfolio/

## Repository Structure

| Folder | Question | Contents |
|--------|----------|----------|
| `Linux/` | Q1 (CO1) | System profile and Linux command outputs |
| `ShellScripts/` | Q2 (CO2) | Bash automation scripts |
| `API/` | Q3 (CO3) | API response JSON and summary |
| `Portfolio/` | Q4 (CO4) | Resume PDF and learning roadmap |
| `Screenshots/` | All | Supporting screenshots |
| `index.html` | Q4 | GitHub Pages portfolio website |

## Section 1: Linux Commands and System Documentation

- `Linux/system_profile.md` lists my hardware and operating system details in a table, with a worked binary conversion (75 to binary, and 110101 to decimal).
- `Linux/commands_output.txt` holds the output of `ls -la ~`, `ps aux | head -10`, `df -h` and `free -h`.

## Section 2: Shell Scripting and Automation

- `ShellScripts/sysinfo.sh` prints a formatted system report: name, roll number, date, CPU, memory and the top 3 processes. Its output is saved in `ShellScripts/sysinfo_output.txt`.
- `ShellScripts/backup.sh` creates a timestamped `.tar.gz` backup of a folder, checks its arguments and logs every run.

Run them from the repository root:

```bash
./ShellScripts/sysinfo.sh
./ShellScripts/backup.sh ~/DeveloperPortfolio
```

![Backup demo](Screenshots/backup_demo.png)

## Section 3: GitHub Repository and API Interaction

- `API/github_profile.json` is my profile fetched from the GitHub API, and `API/sample_posts.json` holds posts from JSONPlaceholder.
- `API/api_summary.md` explains REST APIs, the HTTP status codes I observed (200 and 404) and the `jq` filter I used.
- The commit history uses Conventional Commit messages. View it with `git log --oneline`.

## Section 4: Developer Portfolio and Career Roadmap

- `Portfolio/resume.pdf` is my one-page technical resume.
- `Portfolio/learning_roadmap.md` is my semester-wise learning plan.
- `index.html` is my portfolio website, deployed with GitHub Pages.

### Profile screenshots

GitHub profile:

![GitHub profile](Screenshots/github_profile.png)

LinkedIn profile:

![LinkedIn profile](Screenshots/linkedin_profile.png)
