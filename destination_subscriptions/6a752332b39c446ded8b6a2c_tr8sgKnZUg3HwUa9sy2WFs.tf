import {
  to = segment_destination_subscription.id-6a752332b39c446ded8b6a2c_tr8sgKnZUg3HwUa9sy2WFs
  id = "6a752332b39c446ded8b6a2c:tr8sgKnZUg3HwUa9sy2WFs"
}

resource "segment_destination_subscription" "id-6a752332b39c446ded8b6a2c_tr8sgKnZUg3HwUa9sy2WFs" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6a752332b39c446ded8b6a2c"
  enabled              = true
  model_id             = null
  name                 = "Send product purchased information"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://webhook.site/a6aa0484-3edc-4b2d-b7a6-6597a8043092"
  })
  trigger = "event = \"Product Purchased\""
}