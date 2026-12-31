#!/bin/sh

if grep -q "Hello from Jenkins CI/CD!" index.html; then
    echo "TEST PASSED: Application content is correct."
else
    echo "TEST FAILED: Application content is missing."
    exit 1
fi
