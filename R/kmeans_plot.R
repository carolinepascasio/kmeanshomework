#' Perform K-means clustering
#'
#' @param data A numeric data frame or matrix
#' @param centers Number of clusters
#' @return A kmeans object
#' @export
kmeans_plot <- function(data, kmeans_result) {
  plot(data,
       col = kmeans_result$cluster,
       pch = 19)

  points(kmeans_result$centers,
         col = 1:nrow(kmeans_result$centers),
         pch = 8,
         cex = 2)
}
