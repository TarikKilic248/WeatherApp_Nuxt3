# WeatherApp - Nuxt 3 ile Hava Durumu Uygulaması

![Uygulama Arayüzü](./public/kapak.png)

Bu proje, Nuxt 3 kullanılarak geliştirilmiş modern, hızlı ve reaktif bir hava durumu uygulamasıdır. WeatherAPI'dan alınan anlık verileri gösterir, interaktif bir harita sunar ve hava durumuna göre dinamik aktivite önerilerinde bulunur.

## ✨ Özellikler

- **Anlık Hava Durumu:** Şehir bazlı anlık sıcaklık, nem, rüzgar ve diğer hava durumu bilgileri.
- **Modern Arayüz:** `@nuxt/ui` kütüphanesi ile tasarlanmış temiz ve kullanıcı dostu arayüz.
- **Açık & Koyu Mod:** Tek tıkla değiştirilebilen aydınlık ve karanlık tema desteği.
- **İnteraktif Harita:** Aranan konumu Leaflet haritası üzerinde görselleştirme.
- **Akıllı Öneriler:** Hava durumuna göre dinamik olarak oluşturulan aktivite önerileri.
- **Kayıtlı Konumlar:** Sık aranan şehirleri kaydedip tek tıkla hava durumunu görme.

## 🛠️ Kullanılan Teknolojiler

- **Framework:** [Nuxt 3](https://nuxt.com/)
- **UI Kütüphanesi:** [@nuxt/ui](https://ui.nuxt.com/) (Tailwind CSS üzerine kurulu)
- **State Management:** [Pinia](https://pinia.vuejs.org/)
- **Harita:** [Leaflet.js](https://leafletjs.com/) via [@nuxtjs/leaflet](https://github.com/nuxt-modules/leaflet)
- **API:** [WeatherAPI](https://www.weatherapi.com/)
- **Dil:** TypeScript

## 🚀 Kurulum ve Başlatma

1.  **Projeyi klonlayın ve dizine gidin.**

2.  **Gerekli paketleri yükleyin:**
    ```bash
    npm install
    ```

3.  **`.env` dosyasını oluşturun:**
    Projenin ana dizininde bir `.env` dosyası oluşturun ve API anahtarlarınızı aşağıdaki gibi ekleyin:
    ```
    WEATHER_API_KEY=YOUR_WEATHER_API_KEY
    GEMINI_API_KEY=YOUR_GEMINI_API_KEY
    ```

4.  **Geliştirme sunucusunu başlatın:**
    ```bash
    npm run dev
    ```

5.  **Uygulamayı tarayıcıda açın:** [http://localhost:3000](http://localhost:3000)
