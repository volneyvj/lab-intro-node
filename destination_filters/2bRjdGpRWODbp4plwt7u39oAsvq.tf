import {
  to = segment_destination_filter.id-6482f5501178338094799cfe_2bRjdGpRWODbp4plwt7u39oAsvq
  id = "6482f5501178338094799cfe:2bRjdGpRWODbp4plwt7u39oAsvq"
}

resource "segment_destination_filter" "id-6482f5501178338094799cfe_2bRjdGpRWODbp4plwt7u39oAsvq" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "Allows track calls through to the destination."
  destination_id = "6482f5501178338094799cfe"
  enabled        = true
  if             = "event = \"wqqweqweq\" and event = \"23423423\" and event = \"234423432\""
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "Allow Track2"
}