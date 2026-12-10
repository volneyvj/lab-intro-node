import {
  to = segment_destination_subscription.id-6536565de236fb1e8bc9a0b0_hviLTu6fMHM2d5AJo4LJDz
  id = "6536565de236fb1e8bc9a0b0:hviLTu6fMHM2d5AJo4LJDz"
}

resource "segment_destination_subscription" "id-6536565de236fb1e8bc9a0b0_hviLTu6fMHM2d5AJo4LJDz" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6536565de236fb1e8bc9a0b0"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      test1 = "test1"
      test10 = {
        "@path" = "$.properties.test10"
      }
      test11 = {
        "@path" = "$.properties.test11"
      }
      test12 = {
        "@path" = "$.properties.test12"
      }
      test13 = {
        "@path" = "$.properties.test13"
      }
      test14 = {
        "@path" = "$.properties.test14"
      }
      test15 = {
        "@path" = "$.properties.test15"
      }
      test16 = {
        "@path" = "$.properties.test16"
      }
      test17 = {
        "@path" = "$.properties.test17"
      }
      test18 = {
        "@path" = "$.properties.test18"
      }
      test19 = {
        "@path" = "$.properties.test19"
      }
      test2 = {
        "@path" = "$.properties.test2"
      }
      test20 = {
        "@path" = "$.properties.test20"
      }
      test21 = {
        "@path" = "$.properties.test21"
      }
      test22 = {
        "@path" = "$.properties.test22"
      }
      test23 = {
        "@path" = "$.properties.test23"
      }
      test24 = {
        "@path" = "$.properties.test24"
      }
      test25 = {
        "@path" = "$.properties.test25"
      }
      test26 = {
        "@path" = "$.properties.test26"
      }
      test27 = {
        "@path" = "$.properties.test27"
      }
      test28 = {
        "@path" = "$.properties.test28"
      }
      test29 = {
        "@path" = "$.properties.test29"
      }
      test3 = {
        "@path" = "$.properties.test3"
      }
      test30 = {
        "@path" = "$.properties.test30"
      }
      test31 = "test31final"
      test4 = {
        "@path" = "$.properties.test4"
      }
      test5 = {
        "@path" = "$.properties.test5"
      }
      test7 = {
        "@path" = "$.properties.test7"
      }
      test8 = {
        "@path" = "$.properties.test8"
      }
      test9 = {
        "@path" = "$.properties.test9"
      }
      tets6 = {
        "@path" = "$.properties.test6"
      }
    }
    enable_batching = false
    method          = "POST"
    url             = "https://fn.segmentapis.com/?b=b2ZrVXhSbldmNnZ1U2JKYzRHNFhtczo6Z0I3M1F0Q1JscVNpd1lZZ0I3cklLY1pMVVhMbXlkZnI="
  })
  trigger = "type = \"track\" or type = \"identify\""
}