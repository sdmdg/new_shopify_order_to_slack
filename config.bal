// Shopify webhook configuration
configurable string shopifyApiSecretKey = ?;
configurable int shopifyPort = 8090;

// Slack configuration
configurable string slackToken = ?;
configurable string slackChannelId = ?;

// Custom message template with placeholders: {orderId}, {customerName}, {customerEmail}, {currency}, {totalPrice}, {itemCount}, {items}, {shippingAddress}, {financialStatus}, {fulfillmentStatus}, {createdAt}, {subtotal}, {taxes}, {shipping}
configurable string customMessage = "🛍️ New Shopify Order Received!<br>Order ID: {orderId}<br>Customer: {customerName}<br>Email: {customerEmail}<br>Items: {itemCount}<br>{items}<br>Subtotal: {currency} {subtotal}<br>Taxes: {currency} {taxes}<br>Shipping: {currency} {shipping}<br>Total: {currency} {totalPrice}<br>Shipping To: {shippingAddress}<br>Payment Status: {financialStatus}<br>Fulfillment Status: {fulfillmentStatus}<br>Created: {createdAt}";
