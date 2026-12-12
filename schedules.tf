resource "azurerm_logic_app_trigger_recurrence" "nightly_etl" {
  name         = "nightly-etl-trigger"
  logic_app_id = "/subscriptions/demo/resourceGroups/rg-greenlens/providers/Microsoft.Logic/workflows/etl"
  frequency    = "Day"
  interval     = 1
  start_time   = "2026-12-15T01:00:00Z"
}
