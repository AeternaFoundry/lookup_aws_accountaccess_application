variable "accountaccess_application_lookup" {
  description = <<EOT
Map of accountaccess_application_lookup, attributes below
Optional:
    - arn
    - identity_center_instance_arn
    - region
EOT

  type = map(object({
    arn                          = optional(string)
    identity_center_instance_arn = optional(string)
    region                       = optional(string)
  }))
}

