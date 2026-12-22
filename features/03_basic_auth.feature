@feature @regression @feature_basic_auth @auth_admin
Feature: Basic Auth

  @SIDoZ2k426f
  Scenario: Basic Auth - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Basic Auth" example
    Then the Basic Auth page should load
    And I exercise the Basic Auth page

  @SIDd55VAOtu
  Scenario: Basic Auth - Footer shows Elemental Selenium attribution and link
    Given I open the Basic Auth page
    Then the global footer should be valid

  @SID1Nwu0Ry3
  Scenario: User is denied access when no credentials are provided
    When I request the basic auth page
    Then access should be denied
    And the page should indicate the user is not authorized

  @SIDV6AAI7Xw
  Scenario: Invalid credentials are rejected with a Basic authentication challenge
    When I request the basic auth page with invalid credentials
    Then the basic auth request should be unauthorized
    And the response should include a Basic authentication challenge
    And protected basic auth content should not be displayed

@auth_success @SIDDzPwuty8
  Scenario: Congratulations message is shown when valid credentials are provided
    When I request the basic auth page with valid credentials
    Then the congratulations message should be displayed
