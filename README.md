# oss-audit-24BCE10851
OSS Capstone Project: Git Audit
**Student**: Puneet Chaturvedi  
**Reg. No.**: 24BCE10851  
**Slot**: E11  
**Software Checked**: Git  
**License**: GPL v2  
---
## What This Project Is About
This repository is part of my final project for Open Source Software. I audited Git, a version control system that Linus Torvalds created in 2005. The project covers how Git started, its GPL v2 license, open source ethics, how Git works on Linux, and a comparison with proprietary tools.
---
## This Repository's Files
| File | Description |
|---|---|
| script1.sh | Report on System Identity |
| script2.sh | FOSS Package Inspector |
| script3.sh | Disk and Permission Checker |
| script4.sh | Log File Analyzer |
| script5.sh | Generator for Open Source Manifestos |
---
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