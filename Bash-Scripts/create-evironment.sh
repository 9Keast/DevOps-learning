#!/bin/bash
 
PROJECT="project"

mkdir -p "$PROJECT"

for ENV in dev staging prod; do
    mkdir -p "$PROJECT/$ENV"
    touch "$PROJECT/$ENV/config.yaml"
done
echo "All environments have been created successully!"