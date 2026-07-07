resource "aws_security_group" "SG3" {
    name = var.SG_name
    ingress {
        from_port = var.ingress
        to_port = var.ingress
        protocol = "-1"
        cidr_blocks = ["0.0.0.0/0"]
    }
    egress {
        from_port = var.ingress
        to_port = var.ingress
        protocol = "-1"
        cidr_blocks = ["0.0.0.0/0"]
    }
}