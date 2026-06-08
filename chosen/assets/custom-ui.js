var uiManager = bitmovin.playerui.UIFactory.buildDefaultUI;

// Create your custom UI
var customUi = function (player, uiManager) {
    var ui = uiManager.buildDefaultUI(player);

    // Create a custom back button
    var backButton = new bitmovin.playerui.Button({
        cssClass: 'ui-back-button',
        text: '', // Empty if you want only an icon
        ariaLabel: 'Back'
    });

    // Add icon using CSS (see step 3)
    // Listen for click events
    backButton.onClick.subscribe(function () {
        // Send message to Android app
        if (window.AndroidInterface && window.AndroidInterface.onBackPressed) {
            window.AndroidInterface.onBackPressed();
        } else {
            console.log('Back button clicked');
        }
    });

    // Add the button to the top-left corner (before title)
    ui.getConfig().uiRootContainer.getChild('controlBar').addComponent(backButton);

    return ui;
};

bitmovin.playerui.UIFactory.buildDefaultUI = customUi;
