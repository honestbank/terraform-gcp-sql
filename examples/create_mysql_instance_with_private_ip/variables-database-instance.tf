variable "settings_tier" {
  description = "(Required) The machine type to use. See tiers for more details and supported versions. Postgres supports only shared-core machine types, and custom machine types"
  type        = string
}

variable "settings_backup_configuration_enabled" {
  description = "(Optional) True if backup configuration is enabled."
  type        = bool
  default     = true
}

variable "settings_backup_configuration_binary_log_enabled" {
  description = "(Optional) True if binary logging is enabled. Cannot be used with Postgres."
  type        = bool
  default     = true
}

variable "settings_ip_configuration_ssl_mode" {
  description = " (Optional) Specify how SSL connection should be enforced in DB connections."
  type        = string
  default     = "ALLOW_UNENCRYPTED_AND_ENCRYPTED"
}
