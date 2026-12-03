import {
  to = segment_destination.id-6a752332b39c446ded8b6a2c
  id = "6a752332b39c446ded8b6a2c"
}

resource "segment_destination" "id-6a752332b39c446ded8b6a2c" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Destination Webhook.site"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "6a752332b39c446ded8b6a2c"
      oauth = {
        type = "noAuth"
      }
    }
    sharedSecret = ""
  })
  source_id = "kBMMnfQ4VhcUUHwK1nUJz8"
}