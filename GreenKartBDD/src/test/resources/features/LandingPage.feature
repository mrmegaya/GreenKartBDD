Feature: Landing page test 

Scenario: User validates the search filter
Given User is on the landing page and validate search filter
When User click on the filter and searches for shortName "Tom" 
Then User validates the praduct name is "Tomatto"
