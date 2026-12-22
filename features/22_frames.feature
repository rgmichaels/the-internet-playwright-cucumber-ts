@feature @regression @feature_frames
Feature: Frames

  @SIDSLFE0nZH
  Scenario: Frames - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Frames" example
    Then the Frames page should load
    And I exercise the Frames page

  @SIDs9t3oInJ
  Scenario: Frames - iframe editor owns focus across the parent boundary
    Given I open the Frames page
    Then focusing the iframe editor should keep focus within its document

  @SIDR5IeIJmv
  Scenario: Frames - Footer shows Elemental Selenium attribution and link
    Given I open the Frames page
    Then the global footer should be valid
