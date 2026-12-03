import {
  to = segment_reverse_etl_model.id-qxX3k5cHpURuCdfACwX7Rx
  id = "qxX3k5cHpURuCdfACwX7Rx"
}

resource "segment_reverse_etl_model" "id-qxX3k5cHpURuCdfACwX7Rx" {
  description             = " "
  enabled                 = true
  name                    = "Testing"
  query                   = "SELECT \n    -- 1. The Unique Primary Key & Routing Identifiers\n    user_id,             \n    email,               \n    \n    -- 2. The Traits to send to your destination\n    first_name,          \n    last_name,           \n    plan_tier,\n    total_logins,\n    lifetime_revenue,\n    \n    -- 3. (Optional) Filter out bad or irrelevant data\nFROM SUCCESS_EVENTS.PUBLIC.EGC_TEST_COMPANY_USERS\nWHERE email IS NOT NULL \n  AND account_status = 'active';"
  query_identifier_column = "id"
  source_id               = "8PKrfZNAJoHN3j3WmqjL1t"
}