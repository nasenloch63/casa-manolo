# Stage 1: Build static Astro 5 site
FROM node:22-alpine AS builder
WORKDIR /app

COPY package.json package-lock.json ./
RUN npm ci

COPY . .

ARG SITE_URL=https://casa-manolo.naser.solutions
ARG PUBLIC_OPENTABLE_RID=""
ENV SITE_URL=$SITE_URL
ENV PUBLIC_OPENTABLE_RID=$PUBLIC_OPENTABLE_RID

RUN npm run build

# Stage 2: Serve static files via lightweight Nginx
FROM nginx:1.27-alpine AS runner
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY --from=builder /app/dist /usr/share/nginx/html

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
