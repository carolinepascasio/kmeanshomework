#' Perform K-means clustering
#'
#' @param data A numeric data frame or matrix
#' @param centers Number of clusters
#' @return A kmeans object
#' @export
kmeans_calc <- function(data, centers) {
  result <- kmeans(data, centers = centers)
  return(result)
}
