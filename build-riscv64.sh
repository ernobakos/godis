#!/usr/bin/env bash

CGO_ENABLED=0  GOOS=linux GOARCH=riscv64 go build -o target/godis-riscv64 ./
