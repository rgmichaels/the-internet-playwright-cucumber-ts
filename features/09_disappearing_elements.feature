@feature @regression @feature_disappearing_elements
Feature: Disappearing Elements

  @SIDTzdobbAE
  Scenario: Disappearing Elements - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Disappearing Elements" example
    Then the Disappearing Elements page should load
    And I exercise the Disappearing Elements page

  @SIDK2xI1rUZ
  Scenario: Disappearing Elements - Footer shows Elemental Selenium attribution and link
    Given I open the Disappearing Elements page
    Then the global footer should be valid

  @SIDXR3FvxVF
  Scenario: Disappearing Elements - required menu links are stable and Gallery is optional
    Given I open the Disappearing Elements page
    Then the Disappearing Elements page should include required menu links
