# Changelog

All notable changes to this project will be documented in this file.

## [1.0.3] - 2026-12-24

### 🛠 Fixes
- Android: Prevented `IllegalStateException: Reply already submitted` in `acquireTokenSilent` and `getCurrentAccount` when MSAL invokes both `onAccountLoaded` and `onAccountChanged` on the same `CurrentAccountCallback`.
- Android: Deduplicated `acquireTokenSilentAsync` handling so only one silent token request is started per call.

## [1.0.2] - 2025-10-22

### 🛠 Fixes
- Updated README: clarified release build command and setup notes.

## [1.0.1] - 2025-10-13

### 🚀 Added
- Initial release of **msal_auth_plugin**  
- Support for **Android** and **iOS** platforms  
- **Interactive** and **silent** token acquisition methods  
- Support for multiple authentication brokers:  
  - Microsoft Authenticator  
  - System Browser  
  - In-App WebView  
- **Single account mode** authentication support  
- Detailed **authentication result** including account information  
- Example app demonstrating plugin integration and usage  
- **Comprehensive documentation** and setup guide for Android & iOS
