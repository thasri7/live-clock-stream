# Live Clock Stream - 24/7

A professional 24/7 live clock stream that displays real-time clock with date and timezone information.

## Features

- **Real-time Clock**: Updates every second with current time
- **Date Display**: Shows current date with day of week
- **Timezone Information**: Displays current timezone
- **Professional Design**: Clean white background with large, readable text
- **Responsive**: Works on all screen sizes
- **Status Indicator**: Green pulsing dot shows stream is active
- **No Sleep**: Prevents browser from going to sleep

## Live Stream

🌐 **Live URL**: https://yourusername.github.io/live-clock-stream/

## Setup Instructions

### 1. GitHub Repository Setup

1. Fork this repository or create a new one
2. Upload the `index.html` file to your repository
3. Go to repository **Settings** → **Pages**
4. Select **Deploy from a branch**
5. Choose **main** branch
6. Click **Save**

### 2. YouTube Live Setup

1. Go to [YouTube Studio](https://studio.youtube.com)
2. Click **Go Live** → **Stream**
3. Set up your stream:
   - **Title**: "24/7 Live Clock - Real Time"
   - **Description**: "Live clock stream showing current time, date, and timezone"
   - **Category**: "Science & Technology"
   - **Visibility**: "Public" or "Unlisted"

### 3. Streaming Software Setup

#### Option A: OBS Studio (Free)
1. Download [OBS Studio](https://obsproject.com)
2. Add **Browser Source**
3. URL: `https://yourusername.github.io/live-clock-stream/`
4. Width: 1920, Height: 1080
5. Use **YouTube** streaming key

#### Option B: Streamlabs (Free)
1. Go to [Streamlabs](https://streamlabs.com)
2. Add **Browser Source**
3. URL: `https://yourusername.github.io/live-clock-stream/`
4. Configure stream settings

### 4. Stream Configuration

- **Resolution**: 1920x1080 (Full HD)
- **Bitrate**: 2500-4000 kbps
- **FPS**: 30 or 60
- **Encoder**: x264 or hardware encoder

## Customization

### Change Time Format
Edit the `updateClock()` function in `index.html`:

```javascript
// 12-hour format
const time = now.toLocaleTimeString('en-US', {
    hour12: true,
    hour: '2-digit',
    minute: '2-digit',
    second: '2-digit'
});
```

### Change Colors
Edit the CSS in `index.html`:

```css
body { background-color: #yourcolor; }
.time-display { color: #yourcolor; }
```

### Add Multiple Timezones
Add this to the JavaScript:

```javascript
const timezones = ['America/New_York', 'Europe/London', 'Asia/Tokyo'];
// Display multiple times
```

## Troubleshooting

### Stream Not Updating
- Check if GitHub Pages is deployed correctly
- Verify the URL is accessible
- Clear browser cache

### Poor Stream Quality
- Increase bitrate in streaming software
- Use hardware encoding if available
- Check internet connection

### Clock Not Displaying
- Check browser console for errors
- Verify JavaScript is enabled
- Test the URL in different browsers

## Technical Details

- **HTML5**: Modern web standards
- **CSS3**: Responsive design
- **JavaScript**: Real-time updates
- **GitHub Pages**: Free hosting
- **YouTube Live**: Free streaming

## License

This project is open source and available under the MIT License.

## Support

For issues or questions, please create an issue in this repository.
