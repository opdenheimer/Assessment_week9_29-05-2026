*** Settings ***
Library                             SeleniumLibrary
Resource                            ../../locators/login_locators.robot

*** Keywords ***
#Open Ixigo Website
#    [Documentation]                 Opens the Ixigo website
#    Open Browser                    ${IXIGO_URL}    chrome
#    Maximize Browser Window
#    Set Selenium Implicit Wait      ${IMPLICIT_WAIT}

#Close Popup
#    [Documentation]                 Closes the popup that appears after landing on the website
#    Sleep                           ${POPUP_WAIT}
#    Wait Until Element Is Visible   ${POPUP_CLOSE_BUTTON}    ${POPUP_WAIT}
#    Click Element                   ${POPUP_CLOSE_BUTTON}
#    Sleep                           2

Click Login Button
    [Documentation]                 Clicks the login/signup button on top-right corner
    Sleep    5
    Wait Until Element Is Visible   ${LOGIN_BUTTON}    5
    Click Element                   ${LOGIN_BUTTON}
    Sleep                           2

Enter Phone Number
    [Arguments]                     ${phone_number}
    [Documentation]                 Enters the phone number in the sidebar
    Wait Until Element Is Visible   ${PHONE_NUMBER_INPUT}  10
    Click Element                   ${PHONE_NUMBER_INPUT}
    Input Text                      ${PHONE_NUMBER_INPUT}    ${phone_number}

Wait For OTP Entry
    [Documentation]                 Waits for the user to manually enter the OTP
    Sleep                           ${OTP_WAIT}

Click Verify Button
    [Documentation]                 Clicks the verify button to submit the OTP
    Wait Until Element Is Visible   ${VERIFY_BUTTON}    ${IMPLICIT_WAIT}
    Click Element                   ${VERIFY_BUTTON}

