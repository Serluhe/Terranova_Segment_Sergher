import {
  to = segment_source.id-8PKrfZNAJoHN3j3WmqjL1t
  id = "8PKrfZNAJoHN3j3WmqjL1t"
}

resource "segment_source" "id-8PKrfZNAJoHN3j3WmqjL1t" {
  enabled = true
  labels  = null
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "Snowflake_Sergher"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "snowflake_sergher"
}