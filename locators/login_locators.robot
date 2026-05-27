*** Variables ***

# Pop-up close button locators
${POPUP_CLOSE_BUTTON}               xpath=//button[@id="closeButton"]
${POPUP_CLOSE_WRAPPER}              xpath=//div[@role='dialog']//button[contains(@class, 'close')]

# Login/Signup button
${LOGIN_BUTTON}                     xpath=//button[contains(text(), 'Log in')][1]

# Phone number field in sidebar
${PHONE_NUMBER_INPUT}                xpath=//input[@placeholder="Enter Mobile Number"]

# Verify/Continue button
${VERIFY_BUTTON}                    xpath=//button[contains(text(), 'Continue')]| xpath=//button[contains(text(), 'Verify')] | xpath=//button[contains(text(), 'Continue')]

# Wait times (in seconds)
${IMPLICIT_WAIT}                    10
${POPUP_WAIT}                       5
${OTP_WAIT}                         25

