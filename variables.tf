variable "schema_validation_operation_settings_list_lookup" {
  description = <<EOT
Map of schema_validation_operation_settings_list_lookup, attributes below
Optional:
    - max_items
    - zone_id
EOT

  type = map(object({
    max_items = optional(number)
    zone_id   = optional(string)
  }))
}

