import {
  to = segment_destination_subscription.id-6a86393d34fe71c106a685a3_rydfRivogNiWugXz5KJHrs
  id = "6a86393d34fe71c106a685a3:rydfRivogNiWugXz5KJHrs"
}

resource "segment_destination_subscription" "id-6a86393d34fe71c106a685a3_rydfRivogNiWugXz5KJHrs" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6a86393d34fe71c106a685a3"
  enabled              = true
  model_id             = null
  name                 = "V2_Journey  - Destination"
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
  trigger = "context.personas.event_emitter_id = \"ee_3I9qliA21INXbu7oyNxq0SLkRsX\""
}