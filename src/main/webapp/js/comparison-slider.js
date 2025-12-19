document.addEventListener('DOMContentLoaded', () => {
    const container = document.querySelector('.comparison-slider-container');
    const afterImage = document.querySelector('.comparison-img-after');
    const handle = document.querySelector('.comparison-handle');

    if (!container || !afterImage || !handle) {
        // Essential check: exit if elements are not found
        return; 
    }

    let isDragging = false;

    // --- Mouse Down / Start Dragging ---
    container.addEventListener('mousedown', (e) => {
        isDragging = true;
        // Prevent default drag behavior on images
        e.preventDefault(); 
        updateSlider(e.clientX);
    });

    // --- Mouse Up / Stop Dragging ---
    document.addEventListener('mouseup', () => {
        isDragging = false;
    });

    // --- Mouse Move / Dragging Action ---
    document.addEventListener('mousemove', (e) => {
        if (isDragging) {
            e.preventDefault();
            updateSlider(e.clientX);
        }
    });
    
    // --- Touch Events for Mobile ---
    container.addEventListener('touchstart', (e) => {
        isDragging = true;
        updateSlider(e.touches[0].clientX);
    });

    document.addEventListener('touchend', () => {
        isDragging = false;
    });

    document.addEventListener('touchmove', (e) => {
        if (isDragging) {
            updateSlider(e.touches[0].clientX);
        }
    });

    // --- Core Logic: Update Slider Position ---
    function updateSlider(x) {
        const containerRect = container.getBoundingClientRect();
        
        // Calculate the mouse/touch position relative to the container
        let position = x - containerRect.left; 

        // Clamp the position (keep it between 0 and container width)
        if (position < 0) position = 0;
        if (position > containerRect.width) position = containerRect.width;

        // Calculate position as a percentage
        const percentage = (position / containerRect.width) * 100;

        // Update CSS: The 'After' image width and the handle position
        afterImage.style.width = `${percentage}%`;
        handle.style.left = `${percentage}%`;

        // Update the handle's ARIA value
        handle.setAttribute('aria-valuenow', Math.round(percentage));
    }
});