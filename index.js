const express = require('express');
const app = express();
const PORT = process.env.PORT || 3000;

// Test endpoint
app.get('/test', (req, res) => {
  res.send('Aca vibecodeando xd');
});

// Health check endpoint
app.get('/', (req, res) => {
  res.json({ status: 'API is running' });
});

app.listen(PORT, () => {
  console.log(`Server is running on port ${PORT}`);
});
