
// creating a server 

resource "aws_lightsail_instance" "server-1" {
  name              = "dev-server"
  availability_zone = "us-east-1a"
  blueprint_id      = "ubuntu_22_04"
  bundle_id         = "medium_1_0"
  key_pair_name     = "w2key"

  tags = {
    env = "dev"
    Team = "cloud"
  }
}  



