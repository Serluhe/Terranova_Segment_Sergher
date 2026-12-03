import {
  to = segment_destination_subscription.id-6a86393d34fe71c106a685a3_axhyb1Yns4MviTxhvHGeZi
  id = "6a86393d34fe71c106a685a3:axhyb1Yns4MviTxhvHGeZi"
}

resource "segment_destination_subscription" "id-6a86393d34fe71c106a685a3_axhyb1Yns4MviTxhvHGeZi" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6a86393d34fe71c106a685a3"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/c7d01f26-8f4a-4dd8-a32c-9f0b07b21aa8"
  })
  trigger = "type = \"track\""
}