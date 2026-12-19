# Day 1 - Terraform Count Meta-Argument

## Definition
The count meta-argument creates multiple instances
of the same resource using one resource block.

## Explanation
- count = 3 creates three EC2 instances.
- count.index starts from 0.
- Each instance gets a unique index.

## Practical Scenario
Creating three identical EC2 web servers
for an application.

## Commands
terraform init
terraform validate
terraform plan
terraform apply

## What I Learned
- Count meta-argument
- count.index
- Multiple resource creation