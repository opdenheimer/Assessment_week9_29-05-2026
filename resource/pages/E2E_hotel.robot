*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/hotel_locators.robot

*** Keywords ***
Navigating to Hotels
    [Documentation]  Navigating to hotels page
    Click Element    ${hotel_link}
    Log To Console  Navigating to hotels page

Searching for hotels
    [Documentation]  Searching for hotels in a city
    Click Element    ${location_field}
    Sleep    2s
    Press Keys  NONE  Delhi
    Sleep    3s
    Click Element    ${first_suggestion}
    Sleep    5s
    Click Element    ${search_button}
    Sleep    5s
    Log To Console  Hotels searched for Delhi

Filtering couple friendly hotels
    [Documentation]  Applying couple friendly filter
    Click Element    ${couple_friendly_filter}
    Sleep    5s
    Log To Console  Couple friendly filter applied

Booking a hotel
    [Documentation]  Booking the first hotel in the list
    Click Element    ${booknow_button}
    Sleep    5s
    Click Element    ${reserve_button}
    Sleep    5s
    Log To Console  First hotel booked
Logout Hotel Booking   
    [Documentation]  Logging out after hotel booking
    Click Element  ${profile_icon}
    Click Element    ${logout_button}
    Sleep    2s
    