resource "aws_iam_user" "developers" {

    for_each = toset(var.dev_user)
    name = each.value
  
}

