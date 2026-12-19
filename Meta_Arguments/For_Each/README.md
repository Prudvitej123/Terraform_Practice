# Day 2 - Terraform For_Each Meta-Argument

## 1. Definition

The for_each meta-argument allows Terraform to create multiple resource instances using a map or set of strings.

## 2. Explanation

- `for_each` iterates through a map or set.
- `each.key` represents the map key.
- `each.value` represents the corresponding value.
- Each resource gets a unique Terraform address.

## 3. Practical Scenario

Suppose a company needs three EC2 instances for development, testing and production environments.

Instead of creating three separate resource blocks, we can use for_each.

## 4. Configuration

See the main.tf file in this folder.

## 5. Commands

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform state list
```

To clean up:

```bash
terraform destroy
```

## What I Learned

- How for_each works.
- Difference between each.key and each.value.
- How to create multiple EC2 instances using a map.
- How Terraform identifies each instance.