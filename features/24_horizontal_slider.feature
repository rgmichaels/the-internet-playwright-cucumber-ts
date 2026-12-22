@feature @regression @feature_horizontal_slider
Feature: Horizontal Slider

  @SID2wzi3fTh
  Scenario: Horizontal Slider - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Horizontal Slider" example
    Then the Horizontal Slider page should load
    And I exercise the Horizontal Slider page

  @SIDpDgcFB9X
  Scenario: Horizontal Slider - Footer shows Elemental Selenium attribution and link
    Given I open the Horizontal Slider page
    Then the global footer should be valid

  @SIDqxKrEzja
  Scenario: Horizontal Slider updates displayed value at maximum
    Given I open the Horizontal Slider page
    When I move the Horizontal Slider to the maximum value
    Then the Horizontal Slider displayed value should be "5"

  @SIDIPH8x88q
  Scenario: Horizontal Slider clamps keyboard input at the minimum
    Given I open the Horizontal Slider page
    When I move the Horizontal Slider past the minimum value
    Then the Horizontal Slider displayed value should be "0"
