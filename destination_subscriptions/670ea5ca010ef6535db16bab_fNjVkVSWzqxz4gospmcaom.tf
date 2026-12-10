import {
  to = segment_destination_subscription.id-670ea5ca010ef6535db16bab_fNjVkVSWzqxz4gospmcaom
  id = "670ea5ca010ef6535db16bab:fNjVkVSWzqxz4gospmcaom"
}

resource "segment_destination_subscription" "id-670ea5ca010ef6535db16bab_fNjVkVSWzqxz4gospmcaom" {
  action_id            = "2Xg7PHV6kQDWdS8j2da66P"
  destination_id       = "670ea5ca010ef6535db16bab"
  enabled              = false
  model_id             = null
  name                 = "Audience Entered (SFTP)"
  reverse_etl_schedule = null
  settings = jsonencode({
    audience_key = {
      "@path" = "$.userId"
    }
    batch_size      = 50000
    delimiter       = ","
    enable_batching = true
    filename = {
      "@template" = "{{properties.audience_key}}_PII.csv"
    }
    sftp_folder_path = "/uploads/nespresso_activation/"
    sftp_password    = "322332423"
    sftp_username    = "sdsdds"
  })
  trigger = "event = \"Audience Entered\""
}