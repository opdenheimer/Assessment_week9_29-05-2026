*** Settings ***
Library                         SeleniumLibrary
Resource                    ../../locators/logout_locators.robot

*** Keywords ***
Click Logout Button
    [Documentation]                 Clicks the logout button in the user profile dropdown
    Sleep                           5
    Wait Until Element Is Visible    ${PROFILE_MENU}    5
    Click Element                    ${PROFILE_MENU}
    Wait Until Element Is Visible   ${LOGOUT_BUTTON}    5
    Click Element                   ${LOGOUT_BUTTON}
    Sleep                           2