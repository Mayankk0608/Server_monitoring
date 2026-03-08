# Linux Server Health Monitor

A simple Bash project that monitors basic Linux server health.

## Features
- Shows date and time
- Displays hostname
- Checks uptime
- Shows memory usage
- Shows disk usage
- Shows CPU load
- Displays logged-in users
- Lists top 5 memory-consuming processes

## Commands Used
- date
- hostname
- uptime
- free -h
- df -h
- top
- who
- ps
- head

## How to Run

```bash
chmod +x system_runner.sh
./system_runner.sh

./system_runner.sh > logfile.log
