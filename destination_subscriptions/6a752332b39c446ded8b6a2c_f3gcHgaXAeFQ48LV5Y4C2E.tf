import {
  to = segment_destination_subscription.id-6a752332b39c446ded8b6a2c_f3gcHgaXAeFQ48LV5Y4C2E
  id = "6a752332b39c446ded8b6a2c:f3gcHgaXAeFQ48LV5Y4C2E"
}

resource "segment_destination_subscription" "id-6a752332b39c446ded8b6a2c_f3gcHgaXAeFQ48LV5Y4C2E" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6a752332b39c446ded8b6a2c"
  enabled              = true
  model_id             = null
  name                 = "Send EventType"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://webhook.site/a6aa0484-3edc-4b2d-b7a6-6597a8043092"
  })
  trigger = "type = \"track\""
}