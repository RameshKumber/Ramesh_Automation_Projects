Feature: Verifying Facebook Login Page Functionalities

Scenario: Verify Facebook Login Page with Invalid Username and Valid Password

Given Login into Facebook url Page

When Enter Invalid Username and valid Password

Then Click on Login button

And  Verify The email address you entered isnt connected to an account error message is Displayed

When Enter Valid Username and Invalid Password

Then Click on Login button

And Verify Password you have Entered is Incorrect Error Message is Displayed

When Enter valid Username and valid password

Then Verify User is Loggedin successfully
