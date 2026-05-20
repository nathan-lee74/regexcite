#' Split a string and trim white spaces
#'
#' @param x A character vector with one element.
#' @param split What to split on.
#'
#' @return A character vector with trimmed white spaces.
#'
#' @examples
#' x <- "test, testing     , yes   , no"
#' strsplit_trim1(x, split = ",")
#'
#' @export
strsplit_trim1 <- function(x, split) {
  trimws(strsplit1(x, split))
}
