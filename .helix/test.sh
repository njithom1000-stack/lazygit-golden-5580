#!/bin/bash
set -ex

# Run fail-to-pass tests
go test ./pkg/gui/mergeconflicts

# Run pass-to-pass tests
go test ./pkg/config
go test ./pkg/tasks
go test ./pkg/cheatsheet
