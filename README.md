# oss-audit-24BCE10851
OSS Capstone Project: Git Audit Report

**Student**: Puneet Chaturvedi  
**Reg. No.**: 24BCE10851  
**Slot**: E11  
**Software Checked**: Git (Version Control System)  
**License**: GPL v2 (GNU General Public License v2)  
---

## Project Overview

### What This Project Is About
This archive is the full audit of the open-source software project of the modern world which is called Git. Git is a version control system that is decentralized and transformed the way developers work together and handle code. This capstone project provides insights into the origins of Git, the philosophy underlying it, implications of the license of the project, and the practical uses of Git by conducting theoretical research as well as practical uses through Linux shell scripts.

### Why Git Was Chosen for Audit
Git was selected because:
- It is a base level software infrastructure with millions of developers in the world.
- It marks the turning point in the history of open-source (designed by Linus Torvalds in 2005)
- It illustrates the application consequences of the GPL v2 licensing model of copyleft.
- It presents the solution to centralized approaches to problems using distributed systems.
- The design and philosophy behind Git are all that a modern software developer needs to know.

### Historical Context
The developers used centralized versions of version control systems such as CVS (Concurrent Versions System) and Subversion (SVN) before Git. There were fundamental shortcomings with these systems:
- **Single Point of Failure**: All the code was on a central server; if the server failed, all history could have been lost.
- **Slow Branching**: It was much too slow and cumbersome to create branches and work on them separately.
- **Merge Conflicts**: The process of restoring parallel work often led to conflicts and loss of data.
- **Scalability Problems**: Large projects that had thousands of contributors (such as the Linux kernel) could not effectively utilize such systems.

Linus Torvalds developed Git in 2005, with the purpose of providing an alternative tool to handle Linux kernel development. It took him about 10 days to construct Git to satisfy these critical requirements:
1. **Speed** - Must perform operations quickly even with huge projects.
2. **Decentralization** - Each developer must be able to get a full copy of the repository.
3. **Data Integrity** - Uses cryptographic hashing to make sure that code history cannot be changed.
4. **Freedom** - Must be free and open-source so that no company could ever limit its usage.
---

## Project Contents & Scope

### Part A: Origin and Philosophy
- How the version control systems evolved and why the centralized ones failed.
- The rationale behind the decision and motivation of Linus Torvalds to develop Git.
- The reasoning of the open-source release and the GPL v2 release of Git.

### Part B: GPL v2 License Deep Dive
- This notion of copyleft and why it offers protection to open-source software.
- The Four Freedoms, which qualify free software in the eyes of the Free Software Foundation:
  - **Freedom 0**: Use for any purpose without any restrictions.
  - **Freedom 1**: Analyze the code and alter it to your requirements.
  - **Freedom 2**: Free distribution to anybody.
  - **Freedom 3**: Share improvements under the same license (do not sell as proprietary).
- The way that GPL v2 helps to avoid proprietary exploitation of open-source code by corporations.

### Part C: Practical Implementation
- Git installation and configuration on Linux systems.
- The Git ecosystem (GitHub, GitLab, and enterprise solutions).
- Comparison with market competitors (Perforce, Microsoft Team Foundation Server, etc.).
- Five practical shell scripts demonstrating Linux and open-source concepts.
---

Practical Shell Scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts Shell scripts

The project contains **5 shell scripts- based on the practical concepts of Linux administration and open-source:

The content of the script is shown below:
|human|>Script 1: System Identity Report (script-1.sh)
The script is as follows:
**Purpose(): Shows us detailed information on which system the scripts are executed.
**What it does**:
- Installs the version and Linux distribution.
- Information about the kernel version and the information about the build.
- Hostname and architecture of the system (32bit or 64bit)
- availability and load of the system at hand.
- User and group information

The reason it is important is because, Linux administration requires knowing what your system is and compatibility with the tools you are using.

The script provides a list of all programs accessible to the user.<|human|>### Script 2: FOSS Package Inspector (script-2.sh)
The script lists all available programs to the user.
Purpose Finds and examines open-source (FOSS) packages present in the system.
**What it does**:
- Scans installed the packages with the help of package management systems (dpkg, rpm).
- Determines the packages belonging to open-source projects.
- Packages description (version, description)
- Makes a note of installing of Git and other important FOSS tools.
- Statistics regarding FOSS and proprietary packages are generated.

The reason why it is important is that the vast majority of contemporary Linux operating systems are based on open-source software. The script assists in visualizing the ecosystem of open-source on your computer and strengthens the idea of just how widespread FOSS is in the field of contemporary computing.

This script is utilized to check disk and permission permissions.<|human|>Script 3: Disk and Permission Checker (script-3.sh) This script is used to monitor disk and permission permissions.
**Purpose This research will examine usage and permission settings of filesystems.
**What it does**:
- List disk space by directory
- Report disk space usage by state.
- Drives up big files which are hogging space.
- Scan files and directories permissions.
- Changes in permission that are unusual
 - Reports unusual permission configurations.
- Gives warnings against possible insecurity problems.

**The importance of this information to Linux security systems: Filesystem permissions are essential to know about filesystem security. This has some connection to GPL compliance where permissions guard the integrity of the open-source code repositories.

The script presents the analysis of the log file as an output in this format:
|human|>Script 4: Log File Analyzer (script-4.sh): The script provides the analysis of the log file in the following form:
The reason is to scan log files of the system to find definite keywords and patterns.
command: Specified command can be used as either: script4.sh /path/to/logfile keyword.
Examples A script can be used to query logs as shown below:
|human|>Example:./script4.sh /var/log/syslog error.

**What it does**:
- Searches through the files of the logs of users based on the key words specified by the user.
- Reckonings of errors, alerts or incidences.
- Gives background concerning log entries (times, lines)
- Comes up with statistical summaries.
- Assists in establishing patterns and common problems.

**Why it is important Log analysis: This is necessary to administrate and debug the system. Knowledge of the method to record activity in the systems is very essential when maintaining an open source project.

Open Source Manifesto Generator (script-5.sh) is a script that allows the user to create their own manifesto by responding to 10 questions.<|human|>Script 5: Open Source Manifesto Generator (script-5.sh) Script 5: This is a script that enables a user to generate their own manifesto by answering 10 questions.
**Purpose: Generates an individual open-source philosophy statement with the help of interactive questioning.
**Usage: run: script5.sh (then answer interaction questions)

**What it does**:
- Joseph poses three philosophical questions of open-source values.
- Tolerates belief entries on beliefs regarding code sharing, collaboration and freedom.
- creates a personalized manifesto, according to responses.
- Shows the values of the GPL v2 and free software ideology.
- Produces output reflecting individual attitude to open-source ideals.

Why it is important Open-source is all philosophical and value-related. This script is designed to think over why free and open software is important and relate personal ideologies with bigger software development movements.



## How to Use the Scripts
**Requirements: A Linux system or Windows with WSL2
**Things to do:**
bash
# Make the script executable
chmod +x script1.sh
# Run it
./script1.sh

**For Script 4, give it a log file and a keyword:**
bash
./script4.sh /var/log/syslog error

**For Script 5, it will ask you three questions in an interactive way:**
bash
./script5.sh

---
## Things that depend on
- Bash 4.0 or later
- Common Linux tools include grep, awk, du, ls, dpkg, and rpm.
- Git is installed (so Script 2 can show that it's INSTALLED)