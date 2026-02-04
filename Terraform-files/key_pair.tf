#key pair

resource "aws_key_pair" "deployer" {
  key_name   = "key"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIPR75U1NRt2Ejs9LSHGHCvVYPa4kB8vkVEVLjP/08k2D gaurav@gaurav-VMware-Virtual-Platform"
}

