data "aws_accountaccess_application" "accountaccess_application_lookup" {
  for_each = var.accountaccess_application_lookup

  arn                          = each.value.arn
  identity_center_instance_arn = each.value.identity_center_instance_arn
  region                       = each.value.region
}

