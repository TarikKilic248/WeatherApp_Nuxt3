// https://nuxt.com/docs/api/configuration/nuxt-config
export default defineNuxtConfig({
  compatibilityDate: "2025-12-24",
  devtools: { enabled: true },
  modules: [
    "@nuxtjs/tailwindcss",
    "@pinia/nuxt",
    "@nuxtjs/color-mode",
    "@nuxt/ui",
  ],
  runtimeConfig: {
    public: {
      weatherApiKey: process.env.WEATHER_API_KEY,
      geminiApiKey: process.env.GEMINI_API_KEY,
    },
  },
  colorMode: {
    classSuffix: "",
  },
});
