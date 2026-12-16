
#!/bin/bash

echo "================================"
echo "      DevOps Git Workflow"
echo "================================"

echo "Project: Git Workflow Demo"
echo "Hostname: $(hostname)"
echo "Date: $(date)"
echo "Operating System: $(uname -s)"

echo ""
echo "Running system health check..."

if command -v df >/dev/null 2>&1; then
    echo "Disk usage:"
    df -h /
else
    echo "Disk usage check is not available."
fi

echo ""
echo "Health check completed."
