#!/bin/bash
echo "Running tests..."
if [ -f "index.html" ]; then
    echo "Test Passed: index.html exists!"
else
    echo "Test Failed: index.html missing!"
fi
