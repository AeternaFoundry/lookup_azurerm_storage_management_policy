variable "storage_management_policy_lookup" {
  description = <<EOT
Map of storage_management_policy_lookup, attributes below
Required:
    - storage_account_id
Optional:
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    storage_account_id = string
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
}

