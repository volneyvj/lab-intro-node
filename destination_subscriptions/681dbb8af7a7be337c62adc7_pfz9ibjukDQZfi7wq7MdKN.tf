import {
  to = segment_destination_subscription.id-681dbb8af7a7be337c62adc7_pfz9ibjukDQZfi7wq7MdKN
  id = "681dbb8af7a7be337c62adc7:pfz9ibjukDQZfi7wq7MdKN"
}

resource "segment_destination_subscription" "id-681dbb8af7a7be337c62adc7_pfz9ibjukDQZfi7wq7MdKN" {
  action_id            = "jkMRBs4cqeNgEZ7uc6z78Z"
  destination_id       = "681dbb8af7a7be337c62adc7"
  enabled              = true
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
      "@template" = "{{properties.audience_key}}.csv"
    }
    identifier_data = {
      usuario = {
        "@path" = "$.userId"
      }
    }
    s3_aws_access_key  = "123123"
    s3_aws_bucket_name = "bucbc2"
    s3_aws_region      = "us"
    s3_aws_secret_key  = "9999"
    unhashed_identifier_data = {
      anonemail = {
        "@path" = "$.anonymousId"
      }
    }
  })
  trigger = "event = \"Audience Entered\""
}