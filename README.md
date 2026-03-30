# Open Source Software (OSS) Audit Project (24BHI10006)

> A comprehensive audit of Python within Linux environments, exploring open-source philosophy, ecosystem structures, and practical system auditing techniques.

---

## 📋 Table of Contents

- [Overview](#overview)
- [About the Software](#about-the-software)
- [Project Objectives](#project-objectives)
- [Repository Structure](#repository-structure)
- [Scripts](#scripts)
- [Quick Start](#quick-start)
- [Technologies & Tools](#technologies--tools)
- [Key Learnings](#key-learnings)
- [Conclusion](#conclusion)

---

## 🎯 Overview

This repository contains an Open Source Software audit project completed as part of the Open Source Software course at **VIT Bhopal**. The project explores how open-source software operates within Linux environments and examines the philosophy, ecosystem, and technical structures behind widely-used FOSS tools.

**Primary Focus:** Python – one of the world's most popular programming languages, known for its readability, simplicity, and robust open-source community support.

Through practical shell scripting, the project analyzes system information, software installations, file permissions, log files, and open-source philosophy.

---

## 💻 About the Software

### Python

| Attribute | Details |
|-----------|---------|
| **Name** | Python |
| **Category** | Programming Language |
| **License** | Python Software Foundation License (Open Source) |
| **Creator** | Guido van Rossum |
| **Release Year** | 1991 |

#### Why Python?

Python has become essential across multiple domains due to its emphasis on code readability and developer productivity:

- 🔧 **Software Development** – Core language for building applications
- 📊 **Data Science** – The go-to language for ML and AI research
- 🤖 **Artificial Intelligence** – Widely used in deep learning frameworks
- 🌐 **Web Development** – Powers frameworks like Django and Flask
- ⚙️ **Automation & Scripting** – Simplifies system administration and task automation

Being open-source, Python benefits from contributions by developers worldwide, fostering continuous improvement and ecosystem expansion.

---

## 🎓 Project Objectives

The main objectives of this audit project are:

1. ✅ Understand the philosophy behind open-source software
2. ✅ Analyze how an open-source tool exists and operates in a Linux environment
3. ✅ Gain hands-on experience with Linux shell scripting
4. ✅ Inspect system information, packages, logs, and directories using automation
5. ✅ Document observations and learn how open-source ecosystems function

---

## 📁 Repository Structure

```
oss-audit-24BCE10804/
├── README.md                          # Project documentation
├── script1_system_identity.sh          # System information gathering
├── script2_package_inspector.sh        # Python installation verification
├── script3_disk_auditor.sh             # Directory permissions & disk usage
├── script4_log_analyzer.sh             # Log file analysis and monitoring
└── script5_manifesto_generator.sh      # Interactive manifesto generator
```

---

## 🔧 Scripts

### Script 1: System Identity Report
**File:** `script1_system_identity.sh`

Gathers and displays comprehensive system information in a structured format.

**Collects:**
- Current user information
- Linux distribution details
- Kernel version
- System uptime
- Current date and time

**Purpose:** Demonstrates shell command integration for quick system overview.

---

### Script 2: FOSS Package Inspector
**File:** `script2_package_inspector.sh`

Verifies Python installation and displays its presence in the Linux environment.

**Performs:**
- Detects Python installation status
- Displays installed Python version
- Provides software description

**Purpose:** Confirms the presence of the audited open-source software.

---

### Script 3: Disk & Permission Auditor
**File:** `script3_disk_auditor.sh`

Analyzes important Linux directories and reports critical information.

**Examines:**
- Directory permissions (chmod values)
- Owner and group assignments
- Directory sizes

**Directories Scanned:**
- `/etc` – System configuration
- `/var/log` – System logs
- `/home` – User home directories
- `/usr/bin` – User executable programs
- `/tmp` – Temporary files

---

### Script 4: Log File Analyzer
**File:** `script4_log_analyzer.sh`

Scans and monitors Linux log files for specific patterns and keywords.

**Capabilities:**
- Reads log files line by line
- Counts keyword occurrences (e.g., "error")
- Displays recent matching log entries

**Purpose:** Demonstrates practical log monitoring techniques used in system administration.

---

### Script 5: Open Source Manifesto Generator
**File:** `script5_manifesto_generator.sh`

An interactive script that generates a personalized open-source philosophy statement.

**Prompts User For:**
1. An open-source tool they use daily
2. What "freedom" means to them
3. Something they would build for the community

**Output:** Generates and saves a custom Open Source Manifesto text file

**Purpose:** Highlights the collaborative and philosophical aspects of open-source software.

---

## 🚀 Quick Start

### Prerequisites
- Linux/Unix environment (Ubuntu, WSL, or similar)
- Bash shell
- Basic command-line knowledge

### Setup & Execution

1. **Make all scripts executable:**
   ```bash
   chmod +x *.sh
   ```

2. **Run any script:**
   ```bash
   ./script_name.sh
   ```

3. **Examples:**
   ```bash
   ./script1_system_identity.sh
   ./script2_package_inspector.sh
   ./script3_disk_auditor.sh
   ./script4_log_analyzer.sh
   ./script5_manifesto_generator.sh
   ```

---

## 🛠️ Technologies & Tools

| Technology | Purpose |
|-----------|---------|
| **Linux (Ubuntu/WSL)** | Operating system environment |
| **Bash Shell Scripting** | Automation and system interaction |
| **Python** | Audited open-source software |
| **Git & GitHub** | Version control and repository management |

---

## 📚 Key Learnings

This project provided practical insights into:

1. **Linux File Systems** – Deep understanding of directory structures and permissions
2. **Open-Source Installation** – How FOSS tools are deployed and maintained in production environments
3. **Shell Scripting** – Automation through bash scripting for system administration
4. **System Auditing** – Techniques for monitoring, analyzing, and reporting system state
5. **Community Collaboration** – Understanding the collaborative nature of open-source development

The project also strengthened proficiency with essential modern development tools:
- GitHub and version control workflows
- Linux command-line operations
- Script debugging and optimization

---

## 🎬 Conclusion

Open-source software is foundational to modern technology. Projects like Python exemplify how **collaborative development** can produce powerful tools adopted across industries.

This audit project delivered:
- ✨ Practical experience with Linux systems and shell scripting
- ✨ Hands-on understanding of open-source principles
- ✨ Exposure to system administration and auditing practices
- ✨ Appreciation for the transparency and flexibility that make open-source invaluable

The project demonstrates that open-source software succeeds because of its transparency, community-driven development, and commitment to freedom and collaboration.

---

## 👤 Project Information

**Implemented and maintained by:** Abhishek Bochare  
**Course:** Open Source Software  
**Institution:** VIT Bhopal  
**Project ID:** 24BHI10006

---


