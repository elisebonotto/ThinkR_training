#' Function to convert a text to uppercase
#'
#' @param text one or some words, a character type
#'
#' @return the input text in uppercase
#' @export
#' @importFrom stringr str_to_upper
#' @examples
#' convert_to_uppercase("elise")
convert_to_uppercase <- function(text="example") {
  str_to_upper(text)
}
