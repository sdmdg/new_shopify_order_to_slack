// Shopify webhook configuration
configurable string shopifyApiSecretKey = ?;

// Slack configuration
configurable string slackToken = ?;
configurable string slackChannelId = ?;

// Custom message template with placeholders: {orderId}, {customerName}, {customerEmail}, {currency}, {totalPrice}, {itemCount}, {items}, {shippingAddress}, {financialStatus}, {fulfillmentStatus}, {createdAt}, {subtotal}, {taxes}, {shipping}
configurable string customMessage = "🛍️ New Shopify Order Received!<br>Order ID: {orderId}<br>Customer: {customerName}<br>Total: {currency} {totalPrice}";

// Minimum order price threshold - only send notifications for orders above this amount (default: 0 to send all)
configurable int minimumOrderPrice = 0;
