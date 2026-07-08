/* Placeholder Image Generator Script
   Run this in browser console or use online SVG to image converters
   to create placeholder images for missing assets */

const placeholders = [
  { name: "dept-sports.jpg", text: "Sports & PE", width: 800, height: 600 },
  { name: "dept-social.jpg", text: "Social Studies", width: 800, height: 600 },
  { name: "staff-principal.jpg", text: "Principal", width: 600, height: 600 },
  { name: "staff-vice.jpg", text: "Vice Principal", width: 600, height: 600 },
  {
    name: "staff-academic.jpg",
    text: "Academic Director",
    width: 600,
    height: 600,
  },
  { name: "staff-counselor.jpg", text: "Counselor", width: 600, height: 600 },
  {
    name: "news-graduation.jpg",
    text: "Graduation 2024",
    width: 800,
    height: 600,
  },
  {
    name: "news-science-fair.jpg",
    text: "Science Fair",
    width: 800,
    height: 600,
  },
  { name: "news-sports.jpg", text: "Sports Day", width: 800, height: 600 },
  { name: "campus-map.jpg", text: "Campus Map", width: 1200, height: 800 },
];

// Gallery placeholders
for (let i = 1; i <= 4; i++) {
  placeholders.push({
    name: `gallery-campus-${i}.jpg`,
    text: `Campus ${i}`,
    width: 800,
    height: 600,
  });
}
for (let i = 1; i <= 4; i++) {
  placeholders.push({
    name: `gallery-classroom-${i}.jpg`,
    text: `Classroom ${i}`,
    width: 800,
    height: 600,
  });
}
for (let i = 1; i <= 4; i++) {
  placeholders.push({
    name: `gallery-event-${i}.jpg`,
    text: `Event ${i}`,
    width: 800,
    height: 600,
  });
}
for (let i = 1; i <= 3; i++) {
  placeholders.push({
    name: `gallery-sports-${i}.jpg`,
    text: `Sports ${i}`,
    width: 800,
    height: 600,
  });
}
for (let i = 1; i <= 5; i++) {
  placeholders.push({
    name: `gallery-activity-${i}.jpg`,
    text: `Activity ${i}`,
    width: 800,
    height: 600,
  });
}

// SVG Template Function
function createPlaceholderSVG(text, width, height) {
  return `<svg width="${width}" height="${height}" xmlns="http://www.w3.org/2000/svg">
    <defs>
      <linearGradient id="grad" x1="0%" y1="0%" x2="100%" y2="100%">
        <stop offset="0%" style="stop-color:#4096EE;stop-opacity:1" />
        <stop offset="100%" style="stop-color:#6BB0F5;stop-opacity:1" />
      </linearGradient>
    </defs>
    <rect width="${width}" height="${height}" fill="url(#grad)"/>
    <text x="50%" y="50%" font-family="Arial, sans-serif" font-size="32" font-weight="bold" 
          fill="white" text-anchor="middle" dominant-baseline="middle">${text}</text>
    <text x="50%" y="60%" font-family="Arial, sans-serif" font-size="18" 
          fill="rgba(255,255,255,0.8)" text-anchor="middle" dominant-baseline="middle">
          Excellence International School
    </text>
  </svg>`;
}

// Instructions for creating placeholders:
console.log("PLACEHOLDER IMAGE CREATION INSTRUCTIONS:");
console.log("========================================");
console.log(
  "1. Use online tools like https://placeholder.com or https://via.placeholder.com"
);
console.log("2. Or use the SVG code above to generate images");
console.log("3. Save each image with the exact filename to assets/ folder");
console.log("\nQuick Placeholder URLs (copy these):");
console.log("=====================================");

placeholders.forEach((p) => {
  console.log(
    `${p.name}: https://via.placeholder.com/${p.width}x${
      p.height
    }/4096EE/FFFFFF?text=${encodeURIComponent(p.text)}`
  );
});

/* 
ALTERNATIVE: Download placeholders using these URLs:
Simply paste each URL in browser, right-click image, and "Save As" with the correct filename.

Or use this PowerShell script to download all at once:
*/
