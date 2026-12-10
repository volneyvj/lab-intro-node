import {
  to = segment_destination.id-65e8219fa096d474d55e92ef
  id = "65e8219fa096d474d55e92ef"
}

resource "segment_destination" "id-65e8219fa096d474d55e92ef" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "5d1994fb320116000112aa12"
    partner_owned = false
  }
  name = "Amazon EventBridge"
  settings = jsonencode({
    accountId = "••••••••••3434"
    region    = "us-west-2"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}