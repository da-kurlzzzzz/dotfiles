#!/usr/bin/bash

function IgnoreDirectory() {
    # Ignore all paths in the given directory and the directory itself
    IgnorePath "$1"
    IgnorePath "$1/*"
}
