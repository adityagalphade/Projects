#!/bin/bash

##########################
# Author: Aditya
# Date: 21-05-2026
# Version: v1
# This script will report aws resource usage
##########################

set -x

# AWS S3
# AWS EC2
# AWC Lambda
# AWS IAM Users

# list s3 buckets
echo "s3 buckets"
aws s3 ls 

# list EC2 Instances
echo "EC2 Instances"
aws ec2 describe-instances 

# list lambda
echo "lambda functions"
aws lambda list-functions

#list IAM users
echo "IAM Users"
aws iam list-users 









