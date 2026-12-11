# Xuper iOS

Proyecto inicial para reconstruir Xuper como aplicación nativa de iOS.

- Bundle ID: `com.enanocrazzy.xuperios`
- Versión inicial: `1.0.0`
- Plataforma de compilación: GitHub Actions (macOS + Xcode)
- Salida: IPA sin firmar para volver a firmar con ESign o un certificado válido.

## Importante

Este repositorio contiene el esqueleto iOS, no una conversión automática del APK. Android APK/Dex no se puede convertir directamente en código iOS. Para reproducir las funciones reales de Xuper habrá que identificar sus pantallas, servicios, APIs autorizadas y recursos, y reconstruirlas en Swift. La IPA generada sin firma debe volver a firmarse antes de instalarla.

## Compilación

Cada push a `main` o ejecución manual de GitHub Actions compila el proyecto y publica el artefacto `Xuper-iOS-unsigned-IPA`.
