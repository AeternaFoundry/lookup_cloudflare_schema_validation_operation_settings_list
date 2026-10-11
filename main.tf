data "cloudflare_schema_validation_operation_settings_list" "schema_validation_operation_settings_list_lookup" {
  for_each = var.schema_validation_operation_settings_list_lookup

  max_items = each.value.max_items
  zone_id   = each.value.zone_id
}

