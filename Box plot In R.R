
library(tidyverse)

my.box <- ggplot(df, aes(x = Survived, y = Age))
my.box + geom_boxplot(outlier.colour = "red", outlier.shape = 4) +
  geom_boxplot() + geom_jitter(width = 0.2, aes(color = Sex)) +
  labs(title = "Survival Rate on the Titanic Based on Age and Gender") +
  theme_light() + coord_flip()
