import {
  to = segment_source.id-cqnAFNrPnAqDEHFMNiXzDy
  id = "cqnAFNrPnAqDEHFMNiXzDy"
}

resource "segment_source" "id-cqnAFNrPnAqDEHFMNiXzDy" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "dev"
    },
  ]
  metadata = {
    id = "WBsDUfV7nU"
  }
  name = "dev_akamai_webhook-ybr"
  settings = jsonencode({
    "2ndSettings" = "test12334"
    mapping12335 = {
      key1a = "111"
      key2a = "333"
      key3a = "333"
    }
    options = {
      "2ndSettings" = {
        description = "just a description to test for it"
        label       = "2nd settings"
        name        = "2ndSettings"
        required    = true
        sensitive   = false
        type        = "string"
      }
      allConnect = {
        description = "no description for now 222"
        label       = "all connect"
        name        = "allConnect"
        required    = true
        sensitive   = true
        type        = "string"
      }
      mapping12335 = {
        description = "mapping description"
        label       = "mapping12335"
        name        = "mapping12335"
        required    = false
        sensitive   = false
        type        = "text-map"
      }
      test123Array = {
        description = "assa"
        label       = "test123array"
        name        = "test123Array"
        required    = false
        sensitive   = false
        type        = "array"
      }
    }
    test123Array = ["888", "999"]
  })
  slug = "test_raw_source_functions_2_n_jho_jik_0_lbg_wtf0fgpkm_cq_h9_qa"
}