# Deploy the EC2 instance
resource "aws_instance" "edwynow_ec2" {
  ami                    = var.ami
  instance_type          = var.instance_type
  key_name               = var.key_name
  vpc_security_group_ids = [aws_security_group.edwynow_ec2_sg.id]
  user_data              = file("userdata.sh")

  tags = {
    Name        = "edwynow-app-${var.environment}"
    Environment = var.environment
  }
}