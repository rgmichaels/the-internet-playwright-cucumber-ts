@feature @smoke @regression @feature_form_auth @feature_form_authentication
Feature: Form Authentication

  @SIDOcpN79gm
  Scenario: Form Authentication - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Form Authentication" example
    Then the Form Authentication page should load
    And I exercise the Form Authentication page

  @SID8Tw4cr7f
  Scenario: Form Authentication - invalid login shows dismissible error
    Given I open the Form Authentication page
    Then an invalid login should show a dismissible error

  @SIDJ5fvbhl4
  Scenario: Form Authentication - valid username with invalid password is rejected
    Given I open the Form Authentication page
    Then a valid username with an invalid password should show a dismissible password error

  @SIDBo41hSt0
  Scenario: Form Authentication - unauthenticated secure-area access is rejected
    Given I open the secure area without signing in
    Then access should be rejected with an authentication-required error

  @SIDGsg2cOH0
  Scenario: Form Authentication - tampered session access is rejected and reset
    Given I open the secure area with a tampered session cookie
    Then tampered session access should be rejected and reset

  @SIDRXLFkSoB
  Scenario: Form Authentication - successful login rotates the session identifier
    Given I open the Form Authentication page
    Then a successful login should rotate the pre-authentication session identifier

  @SIDryVaaRTl
  Scenario: Form Authentication - successful login keeps credentials out of navigation URLs
    Given I open the Form Authentication page
    Then valid credentials should be submitted without appearing in navigation URLs

  @SIDygtelM1M
  Scenario: Form Authentication - logout invalidates the authenticated session
    Given I open the Form Authentication page
    When I sign in and log out of the secure area
    And I revisit the secure area after logging out
    Then access should be rejected with an authentication-required error

  @SIDJyvhb4l8
  Scenario: Form Authentication - logout invalidates authenticated sibling tabs
    Given I open the Form Authentication page
    Then logging out should invalidate an authenticated sibling tab

  @SIDfS1DPgpG
  Scenario: Form Authentication - Footer shows Elemental Selenium attribution and link
    Given I open the Form Authentication page
    Then the global footer should be valid
