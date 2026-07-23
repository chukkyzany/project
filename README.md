##Project Topic
Deploy a Basic Web Server on a Cloud Platform.

## Project Scope
custom VPC - 
PUBLIC SUBNET -
INTERNET GATEWAY -
ROUTE TABLE - 
SECURITY GROUP - 
COMPUTE INSTANCE IN PUBLIC SUBNET- 

---

####### Terraform deployment configuration details
.
├── provider.tf    # specifies AWS Provider
├── instances.tf   # specifies EC2 Instance and other data
├── variables.tf   # contains resuable inputs (description, instance type, availability zone, region etc)
├── network.tf     # contains VPC details
├── output.tf      # contains outputs that need to be returned after terraform apply like public ip info, vpc id, subnet id etc.
├── security.tf    # contains specifications for security groups.
├── user_data.sh   # start up scripts for the instance.
└── README.md      # Deployment instructions and verification screenshots
