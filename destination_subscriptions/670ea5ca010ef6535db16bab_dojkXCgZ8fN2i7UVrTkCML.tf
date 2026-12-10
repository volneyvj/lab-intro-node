import {
  to = segment_destination_subscription.id-670ea5ca010ef6535db16bab_dojkXCgZ8fN2i7UVrTkCML
  id = "670ea5ca010ef6535db16bab:dojkXCgZ8fN2i7UVrTkCML"
}

resource "segment_destination_subscription" "id-670ea5ca010ef6535db16bab_dojkXCgZ8fN2i7UVrTkCML" {
  action_id            = "jkMRBs4cqeNgEZ7uc6z78Z"
  destination_id       = "670ea5ca010ef6535db16bab"
  enabled              = false
  model_id             = null
  name                 = "Audience Entered (S3)"
  reverse_etl_schedule = null
  settings = jsonencode({
    audience_key = {
      "@path" = "$.userId"
    }
    batch_size      = 50000
    delimiter       = ","
    enable_batching = true
    filename = {
      "@template" = "{{properties.audience_key}}_testnaroot.csv"
    }
    s3_aws_access_key  = "AKIASACZ4LP3RZ5747OF"
    s3_aws_bucket_name = "for-liveramp"
    s3_aws_region      = "us-east-1"
    s3_aws_secret_key  = "GG/Y4lvP5cw7BPdP2REcvpeRohPu+Fj0OWv+9bEq"
  })
  trigger = "event = \"Audience Entered\""
}