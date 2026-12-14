import { createServer } from 'http';

const server = createServer((req, res) => {
    res.writeHead(200, { 'Content-Type': 'text/plain' });
    res.end('AMI IT Sharing 2026');
});

server.listen(3000,'0.0.0.0', () => {
    console.log('Server started on port 3000');
});