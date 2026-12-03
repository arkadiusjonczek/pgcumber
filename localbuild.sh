#!/bin/bash

goreleaser release --snapshot --clean --skip=publish,ko,homebrew
