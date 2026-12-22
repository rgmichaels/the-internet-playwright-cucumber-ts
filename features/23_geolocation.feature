@feature @regression @feature_geolocation @geo
Feature: Geolocation

  @SIDYgiICuAZ
  Scenario: Geolocation - reports the configured browser coordinates
    Given I am on the home page
    When I open the "Geolocation" example
    Then the Geolocation page should load
    When I request my location on the Geolocation page
    Then the Geolocation page should report the configured coordinates

  @SIDjJhwn8Dv
  Scenario: Geolocation page shows the proper header and text
    Given I open the Geolocation page
    Then the Geolocation page should show the proper header and text
    
  @SIDvzx15JpB
  Scenario: Geolocation - Footer shows Elemental Selenium attribution and link
    Given I open the Geolocation page
    Then the global footer should be valid
