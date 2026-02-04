#ec2 instance
resource "aws_instance" "example" {
  key_name = aws_key_pair.deployer.key_name 
  ami           = "ami-0b6c6ebed2801a5cb" #ubuntu
  instance_type = "t3.micro"
  vpc_security_group_ids = [aws_security_group.allow_tls.id]
  root_block_device {
     volume_size= 26
     volume_type = "gp3"
  }


  tags = {
    Name = "Task-3 Instance"
  }
}
