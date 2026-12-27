#!/bin/bash

# 1. Find all ERROR lines in the log file
grep "ERROR" app.log

# 2. Find CRITICAL server crashes
grep "CRITICAL" app.log

# 3. Count how many total errors happened
grep -c "ERROR" app.log

# 4. View the last 5 lines of the log file
tail -n 5 app.log

# 5. Check if server hard drive / disk is full
df -h

# 6. Check server RAM (memory) usage
free -m

# 7. Check if the Java application is running
ps aux | grep java
