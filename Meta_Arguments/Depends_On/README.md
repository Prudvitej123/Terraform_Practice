
# Terraform depends_on Meta-Argument

## Day 1 - Terraform Meta-Arguments

### Definition
The depends_on meta-argument explicitly defines dependencies between Terraform resources or modules.

### Objective
Ensure that a resource is created only after its dependent resource has been created.

### Practical Scenario
An EC2 instance depends on an S3 bucket.

### Configuration
The EC2 instance uses depends_on to wait for the S3 bucket.

### Key Points
- Establishes explicit dependencies.
- Controls resource creation order.
- Terraform reverses the order during destruction.
- Use it when Terraform cannot automatically identify a dependency.
