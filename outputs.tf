output "resiliencehubv2_assertions_assertion_id" {
  description = "Map of assertion_id values across all resiliencehubv2_assertions, keyed the same as var.resiliencehubv2_assertions except keys with no assertion_id are omitted"
  value       = { for k, v in aws_resiliencehubv2_assertion.resiliencehubv2_assertions : k => v.assertion_id if v.assertion_id != null && length(v.assertion_id) > 0 }
}
output "resiliencehubv2_assertions_region" {
  description = "Map of region values across all resiliencehubv2_assertions, keyed the same as var.resiliencehubv2_assertions except keys with no region are omitted"
  value       = { for k, v in aws_resiliencehubv2_assertion.resiliencehubv2_assertions : k => v.region if v.region != null && length(v.region) > 0 }
}
output "resiliencehubv2_assertions_service_arn" {
  description = "Map of service_arn values across all resiliencehubv2_assertions, keyed the same as var.resiliencehubv2_assertions except keys with no service_arn are omitted"
  value       = { for k, v in aws_resiliencehubv2_assertion.resiliencehubv2_assertions : k => v.service_arn if v.service_arn != null && length(v.service_arn) > 0 }
}
output "resiliencehubv2_assertions_text" {
  description = "Map of text values across all resiliencehubv2_assertions, keyed the same as var.resiliencehubv2_assertions except keys with no text are omitted"
  value       = { for k, v in aws_resiliencehubv2_assertion.resiliencehubv2_assertions : k => v.text if v.text != null && length(v.text) > 0 }
}

