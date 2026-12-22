@feature @smoke @regression @feature_ab_testing
Feature: A/B Testing

  @SIDDFHUGouX
  Scenario: A/B Testing - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "A/B Testing" example
    Then the A/B Testing page should load
    Then I should see a valid A/B test variant

  @SIDgBNV4oYk
  Scenario: A/B Testing - asserts text presence
    Given I am on the A/B Testing page
    Then I should see the A/B testing description text

  @SIDL7oV0CAE
  Scenario: Direct navigation retries one transient server error
    Given the A/B Testing page initially returns a transient server error
    When I navigate directly to the A/B Testing page
    Then the A/B Testing page should load
    And the transient server error should be retried once

  @SIDPk94xnS3
  Scenario: Footer shows Elemental Selenium attribution and link
    Given I am on the A/B Testing page
    Then the global footer should be valid
