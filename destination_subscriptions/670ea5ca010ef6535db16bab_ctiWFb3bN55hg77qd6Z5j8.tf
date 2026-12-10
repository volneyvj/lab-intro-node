import {
  to = segment_destination_subscription.id-670ea5ca010ef6535db16bab_ctiWFb3bN55hg77qd6Z5j8
  id = "670ea5ca010ef6535db16bab:ctiWFb3bN55hg77qd6Z5j8"
}

resource "segment_destination_subscription" "id-670ea5ca010ef6535db16bab_ctiWFb3bN55hg77qd6Z5j8" {
  action_id            = "jkMRBs4cqeNgEZ7uc6z78Z"
  destination_id       = "670ea5ca010ef6535db16bab"
  enabled              = true
  model_id             = null
  name                 = "Audience Entered (S3)"
  reverse_etl_schedule = null
  settings = jsonencode({
    audience_key = {
      "@path" = "$.userId"
    }
    batch_size         = 50000
    delimiter          = ","
    enable_batching    = true
    filename           = "test30juncombarra.csv"
    s3_aws_access_key  = "AKIASACZ4LP3RZ5747OF"
    s3_aws_bucket_name = "for-liveramp"
    s3_aws_bucket_path = "folder01/folder_001"
    s3_aws_region      = "us-east-1"
    s3_aws_secret_key  = "GG/Y4lvP5cw7BPdP2REcvpeRohPu+Fj0OWv+9bEq"
  })
  trigger = "event = \"Audience Entered\""
}