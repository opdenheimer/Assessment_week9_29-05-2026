*** Settings ***
Resource  ../../resource/pages/E2E_hotel.robot
Resource  ../../resource/common_resources.robot
Resource  ../../resource/pages/ixigo_login.robot


Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
E2E HOTEL BOOKING
    [Documentation]  Verify that the user is able to search for a hotel, apply filters and book a hotel

    log   waiting for page to load and pop-up to appear
    Sleep  6
    log  closing pop-up if it appears AND Clicking on login button
    Click Login Button
    Enter Phone Number              9352315290
    Wait For OTP Entry
    Sleep                           2

    Navigating to Hotels
    Searching for Hotels
    Sleep    5
    Filtering couple friendly Hotels
#    Booking a Hotel

    Logout Hotel Booking
    Sleep                           2
