#!/bin/bash
learner="pcphyowai"
folders="app logs backup"

echo "Hello $learner! Creating project folders..."
for folder in $folders
do
 mkdif -p "$folder"
 edho "Created folder: $folder"
done

echo "All done!"
