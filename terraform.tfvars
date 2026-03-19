project_id = "terraform-lab3-var15"
region     = "europe-central2"
zone       = "europe-central2-a"

vpc_name      = "vpc-lab3-var08-clean"
subnet_a_name = "subnet-a-lab3-var08-clean"
subnet_b_name = "subnet-b-lab3-var08-clean"

subnet_a_cidr = "10.8.110.0/24"
subnet_b_cidr = "10.8.120.0/24"

allow_ssh_rule_name = "allow-ssh-var08-clean"
allow_web_rule_name = "allow-web-8000-clean"

web_port      = 8000
server_name   = "var8.local"
document_root = "/var/www/site_08"

machine_type = "e2-micro"
vm_name      = "web-server-lab3-var08-clean"
vm_tags      = ["lab3", "web"]