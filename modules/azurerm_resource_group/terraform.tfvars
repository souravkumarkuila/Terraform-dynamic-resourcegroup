rgs ={
    rg1 = {
        name = "souravdynamicrg"
        location = "East US"
        managed-by = "sourav"
        tags = {
            environment = "dev"
            project = "terraform"
        }
    }
    rg2 = {
        name = "rg-sourav-02"
        location = "West US"
        managed-by = "souravkuila"
        tags = {
            environment = "prod"
            project = "terraform-advanced"
        }
    }
}