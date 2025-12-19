document.addEventListener('DOMContentLoaded', () => {
    // Select all project containers that need the zoom effect
    const zoomContainers = document.querySelectorAll('.project-zoom-container');

    zoomContainers.forEach(container => {
        const image = container.querySelector('.img-display');
        const glass = container.querySelector('.magnifier-glass');
        
        if (!image || !glass) return; // Skip if elements are missing

        // Set the zoom level (e.g., 2 times original size)
        const zoomFactor = 2; 

        // Initial setup for natural dimensions
        const setupMagnifier = () => {
            const imageWidth = image.naturalWidth;
            const imageHeight = image.naturalHeight;
            
            // Calculate the required background size for the glass
            // This ensures the zoomed image uses the high-resolution natural size
            const backgroundSizeX = imageWidth * zoomFactor;
            const backgroundSizeY = imageHeight * zoomFactor;

            // Apply calculated background size to the glass
            glass.style.backgroundSize = `${backgroundSizeX}px ${backgroundSizeY}px`;
            
            // Set the background image for the glass
            glass.style.backgroundImage = `url(${image.src})`;
        };

        // Ensure the image has loaded to get correct dimensions
        image.onload = setupMagnifier;
        if (image.complete) {
            setupMagnifier();
        }


        // Function to move the magnifying glass
        function moveMagnifier(e) {
            e.preventDefault();

            // Get the cursor position relative to the container
            const containerRect = container.getBoundingClientRect();
            let x = e.clientX - containerRect.left;
            let y = e.clientY - containerRect.top;

            // Clamp cursor position to image bounds
            if (x < 0) x = 0;
            if (x > containerRect.width) x = containerRect.width;
            if (y < 0) y = 0;
            if (y > containerRect.height) y = containerRect.height;
            
            // Calculate the position of the glass (center the glass on the cursor)
            const glassHalfWidth = glass.offsetWidth / 2;
            const glassHalfHeight = glass.offsetHeight / 2;
            
            let glassX = x - glassHalfWidth;
            let glassY = y - glassHalfHeight;
            
            // Position the magnifying glass element (the circle)
            glass.style.left = `${glassX}px`;
            glass.style.top = `${glassY}px`;

            // FIX: Correct Background Position Calculation
            // Formula: -(Cursor Position * Zoom Factor) + Half Glass Size
            // This centers the magnified point (x, y) precisely inside the magnifying glass.
            
            const backgroundX = -(x * zoomFactor) + glassHalfWidth;
            const backgroundY = -(y * zoomFactor) + glassHalfHeight;
            
            // Set the background position (what part of the image is visible)
            glass.style.backgroundPosition = `${backgroundX}px ${backgroundY}px`;
        }

        // Event listeners
        container.addEventListener('mousemove', moveMagnifier);
        container.addEventListener('mouseenter', () => {
            glass.style.opacity = 1;
        });
        container.addEventListener('mouseleave', () => {
            glass.style.opacity = 0;
        });
    });
});