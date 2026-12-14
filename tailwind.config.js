/** Tailwind build config. Regenerate public/css/tailwind.css after adding new classes:
 *   docker run --rm -v "$PWD":/app -w /app node:20-alpine sh -c "npm install && npm run build:css"
 */
module.exports = {
  content: ['./public/**/*.html', './public/js/**/*.js'],
  theme: { extend: {} },
  plugins: [],
};
