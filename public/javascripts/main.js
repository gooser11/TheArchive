// Get a reference to the button element by its ID
const myButton = document.getElementById('submit');

// Define a function to be executed when the button is clicked
function handleButtonClick() {
    console.log("Button was clicked!");
}

// Attach the event listener to the button
myButton.addEventListener('click', handleButtonClick);