# install.packages("remotes");install.packages("praise")
# remotes::install_github("ComunidadBioInfo/praiseMX")
if (!requireNamespace("praiseMX", quietly = TRUE)) {
  cat(
    'To install praiseMX use: remotes::install_github("ComunidadBioInfo/praiseMX").\n'
  )
} else {
  (pMX <- praiseMX:::praise_bien())
}

options(error = quote(cat(crayon::red$bold(praiseMX:::praise_error()))))
# as default: options(error = NULL)

if (
  !requireNamespace("cowsay", quietly = TRUE) |
    !requireNamespace("fortunes", quietly = TRUE)
) {
  cat(
    'To install cowsay use: install.packages(c("cowsay", "fortunes")).\n'
  )
} else {
  cowsay::say("time", sample(cowsay::animals, 1))
}
