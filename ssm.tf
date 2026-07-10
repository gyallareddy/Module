resource "aws_ssm_parameter" "sgname" {
  name  = var.SG_name
  type  = "String"
  value = aws_security_group.SG3.id 
}

output "name" {
  value = aws_ssm_parameter.sgname
}