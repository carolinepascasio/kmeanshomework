library(shiny)
library(kmeanshomework)
ui <- fluidPage(

  titlePanel("k-means clustering"),

  sidebarLayout(

    sidebarPanel(
      sliderInput("clusters",
                  "Number of clusters:",
                  min = 1,
                  max = 9,
                  value = 3)
    ),

    mainPanel(
      plotOutput("plot1")
    )

  )
)
server <- function(input, output, session) {

  output$plot1 <- renderPlot({

    data <- faithful[, 1:2]

    kmeans_result <- kmeans_calc(data, input$clusters)

    kmeans_plot(data, kmeans_result)

  })

}



shinyApp(ui = ui, server = server)
