import {
  to = segment_source.id-ofkUxRnWf6vuSbJc4G4Xms
  id = "ofkUxRnWf6vuSbJc4G4Xms"
}

resource "segment_source" "id-ofkUxRnWf6vuSbJc4G4Xms" {
  enabled = true
  labels  = null
  metadata = {
    id = "3qgPzsfJAd"
  }
  name = "test-conslleog"
  settings = jsonencode({
    apiKey = "12345"
    options = {
      apiKey = {
        description = ""
        label       = "apiKey"
        name        = "apiKey"
        required    = true
        sensitive   = false
        type        = "string"
      }
    }
  })
  slug = "test_conslleog_2_q8u8_bfv_g_gssizm_py_haw_wys_mblr"
}