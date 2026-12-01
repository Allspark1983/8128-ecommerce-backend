USE ecommerce;

INSERT INTO products (name, price, imageUrl, description) VALUES
('Wireless Bluetooth Headphones', 79.99, 'https://example.com/headphones.jpg', 'Over-ear headphones with active noise cancellation and 30-hour battery life.'),
('Mechanical Keyboard', 129.50, 'https://example.com/keyboard.jpg', 'RGB backlit mechanical keyboard with Cherry MX Blue switches.'),
('USB-C Hub', 45.00, 'https://example.com/hub.jpg', '7-in-1 USB-C hub with HDMI, USB 3.0, and SD card reader.'),
('Portable Monitor', 199.99, 'https://example.com/monitor.jpg', '15.6-inch 1080p portable monitor with USB-C power delivery.'),
('Webcam 4K', 89.00, 'https://example.com/webcam.jpg', 'Ultra HD 4K webcam with auto-focus and built-in microphone.');

INSERT INTO marketing_preferences (preference) VALUES
('Email Marketing'),
('SMS Marketing');