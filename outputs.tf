output "accountaccess_application_lookup_arn" {
  description = "Map of arn values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "accountaccess_application_lookup_created_at" {
  description = "Map of created_at values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no created_at are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "accountaccess_application_lookup_identity_center_instance_arn" {
  description = "Map of identity_center_instance_arn values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no identity_center_instance_arn are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.identity_center_instance_arn if v.identity_center_instance_arn != null && length(v.identity_center_instance_arn) > 0 }
}
output "accountaccess_application_lookup_identity_source" {
  description = "Map of identity_source values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no identity_source are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.identity_source if v.identity_source != null && length(v.identity_source) > 0 }
}
output "accountaccess_application_lookup_region" {
  description = "Map of region values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "accountaccess_application_lookup_status" {
  description = "Map of status values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no status are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "accountaccess_application_lookup_tags" {
  description = "Map of tags values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "accountaccess_application_lookup_tenant_id" {
  description = "Map of tenant_id values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no tenant_id are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.tenant_id if v.tenant_id != null && length(v.tenant_id) > 0 }
}
output "accountaccess_application_lookup_updated_at" {
  description = "Map of updated_at values across all accountaccess_application_lookup, keyed the same as var.accountaccess_application_lookup except keys with no updated_at are omitted"
  value       = { for k, v in data.aws_accountaccess_application.accountaccess_application_lookup : k => v.updated_at if v.updated_at != null && length(v.updated_at) > 0 }
}

