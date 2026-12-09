#!/bin/bash

# Define variables
BUCKET_NAME="adnan-backup-2026-12345"
REGION="us-east-1"

# Create S3 bucket
aws s3api create-bucket \
  --bucket "$BUCKET_NAME" \
  --region "$REGION"
