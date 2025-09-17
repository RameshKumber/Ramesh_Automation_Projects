Feature: Verifying RedBus Page Functionalities

Scenario: Verify RedBus Search Buses Functionality

Given: Login into Redbus Page

When: Click on Search buses without Entering any Details

Then Verify Please Enter Source and Destination Error message is Displayed

And Enter source and Destination in From and To Textbox

Then Click on Search Buses button

And Verify List of Buses Displayed with Boarding Point