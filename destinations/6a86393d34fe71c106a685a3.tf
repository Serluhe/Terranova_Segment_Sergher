import {
  to = segment_destination.id-6a86393d34fe71c106a685a3
  id = "6a86393d34fe71c106a685a3"
}

resource "segment_destination" "id-6a86393d34fe71c106a685a3" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions)"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "6a752332b39c446ded8b6a2c"
      oauth = {
        type = "noAuth"
      }
    }
    sharedSecret = ""
  })
  source_id = "cfP5CtciKGaqTPr1aWi4z"
}