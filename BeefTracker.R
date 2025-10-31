# Hello R- You're doing far too much lmfao. The "Seven" wasn't for you, but it can be...
# I always appreciate a fanboy lol.
# Also, get a better playlist.


beef_data <- data.frame(
  Artist = c("El Rey", "Opps"),
  Score = c(9, 3),
  Color = c("#00FF00", "#FF0000")  
)

pdf("BeefTracker.pdf")

barplot(
  height = beef_data$Score,
  names.arg = beef_data$Artist,
  col = beef_data$Color,
  main = "Beef Tracker",
  ylab = "Score",
  ylim = c(0, 10),
  border = "black",
  las = 1
)


text(
  x = c(0.7, 1.9),  
  y = beef_data$Score + 0.3,
  labels = paste0(beef_data$Score, "/10"),
  cex = 1.2,
  font = 2
)

dev.off()

# Feel Free to build a better version and send it my way lol.
