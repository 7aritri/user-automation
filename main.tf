resource "azuread_user" "employee" {
    user_principal_name= var.user_principal_name
    display_name= var.display_name
    mail_nickname= var.mail_nickname
    password=var.user_password
    force_password_change= true
    account_enabled= true
}
