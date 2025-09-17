Feature: Verify Amazon Page Functionalies

Scenario: Verify Amazon Login Page Functionality

Given: Login into Amazon Page

When Enter Invalid email in the email textbox

Then Click on Continue button

And  Verify Invalid email address error message is Displayed

When Enter Valid Email in email textbox

Then Click on Continue button

And Verify Password is Incorrect Error Message is Displayed

When Enter valid emailid in email textbox

Then Click on Continue button

And Enter valid password in password textbox

Then Verify User logged in Successfully