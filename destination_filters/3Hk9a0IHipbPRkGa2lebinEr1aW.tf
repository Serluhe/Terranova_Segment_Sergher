import {
  to = segment_destination_filter.id-6a752332b39c446ded8b6a2c_3Hk9a0IHipbPRkGa2lebinEr1aW
  id = "6a752332b39c446ded8b6a2c:3Hk9a0IHipbPRkGa2lebinEr1aW"
}

resource "segment_destination_filter" "id-6a752332b39c446ded8b6a2c_3Hk9a0IHipbPRkGa2lebinEr1aW" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "aasdas"
  destination_id = "6a752332b39c446ded8b6a2c"
  enabled        = true
  if             = "type = \"track\""
  source_id      = "kBMMnfQ4VhcUUHwK1nUJz8"
  title          = "gather_1"
}