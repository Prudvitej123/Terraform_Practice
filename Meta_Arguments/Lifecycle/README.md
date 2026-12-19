
# Terraform Lifecycle Meta-Argument

## Day 1 - Terraform Meta-Arguments

### Definition
The lifecycle meta-argument controls how Terraform handles resource creation, updates, replacement and destruction.

### Lifecycle Rules

1. create_before_destroy
   Creates a replacement before destroying the existing resource.

2. prevent_destroy
   Prevents Terraform from destroying a resource while this rule is configured.

3. ignore_changes
   Ignores changes to selected resource attributes.

4. replace_triggered_by
   Triggers resource replacement when a referenced resource or attribute changes.

### Practical Scenario
Managing EC2 instance replacements and ignoring selected manually managed tags.

### Key Learning
Lifecycle rules help control resource changes and reduce unwanted infrastructure disruption.
