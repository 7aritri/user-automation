resource "azuread_user" "employee" {
    user_principle_name= var.user_principle_name
    display_name= var.display_name
    mail_nickname= var.mail_nickname
    password=var.user_password
    force_password_change= true
    account_enabled= true
}
