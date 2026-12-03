import {
  to = segment_source.id-qQQzTbenk2pHQ5KcXzLurZ
  id = "qQQzTbenk2pHQ5KcXzLurZ"
}

resource "segment_source" "id-qQQzTbenk2pHQ5KcXzLurZ" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "prod"
    },
  ]
  metadata = {
    id = "lWMazCg4rS"
  }
  name     = "Twilio Event Streams"
  settings = jsonencode({})
  slug     = "twilio_event_streams"
}