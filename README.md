# React + TypeScript + Vite

This template provides a minimal setup to get React working in Vite with HMR and some ESLint rules.

Currently, two official plugins are available:

- [@vitejs/plugin-react](https://github.com/vitejs/vite-plugin-react/blob/main/packages/plugin-react) uses [Babel](https://babeljs.io/) for Fast Refresh
- [@vitejs/plugin-react-swc](https://github.com/vitejs/vite-plugin-react/blob/main/packages/plugin-react-swc) uses [SWC](https://swc.rs/) for Fast Refresh

# 💰 Finance Advisor & Expense Tracker

A modern, responsive web application for personal finance management with AI-powered insights, built with React, TypeScript, Firebase, and Material-UI. Features include expense tracking, goal setting, real-time analytics, AI financial advice, and PWA support for mobile installation.

## 🚀 Features

### Core Features
- **💳 Expense & Income Tracking**: Add, edit, and categorize transactions with smart filtering
- **🎯 Financial Goals**: Set savings goals with progress tracking and timeline management
- **📊 Real-time Analytics**: Interactive charts and insights using Recharts
- **🤖 AI Financial Advisor**: Personalized financial advice powered by Google Gemini AI
- **👤 User Profiles**: Complete profile management with bio, monthly income, and preferences
- **⚙️ Settings & Preferences**: Theme switching, currency selection, and app management

### Technical Features
- **🔐 Firebase Authentication**: Google OAuth and email/password authentication
- **💾 Real-time Database**: Firebase Realtime Database for instant data synchronization
- **🎨 Modern UI/UX**: Material-UI components with custom theming
- **🌙 Dark/Light Theme**: Auto-switching based on system preference or manual selection
- **📱 Mobile Responsive**: Optimized for desktop, tablet, and mobile devices
- **📲 PWA Support**: Installable as native app with offline capabilities
- **💱 Multi-currency**: Support for multiple currencies with formatting (₹ Rupees default)

## 🏗️ Project Structure

```
Finance-advisor-and-expense-tracker/
├── public/                          # Static assets and PWA files
│   ├── manifest.json               # PWA manifest for app installation
│   ├── sw.js                       # Service worker for offline support
│   ├── icons/                      # App icons for different sizes
│   └── index.html                  # Main HTML template
├── src/                            # Source code
│   ├── components/                 # React components
│   │   ├── Login.tsx              # Authentication login component
│   │   ├── Dashboard.tsx          # Main dashboard with overview
│   │   ├── Transactions.tsx       # Transaction management
│   │   ├── Goals.tsx              # Financial goals management
│   │   ├── Analytics.tsx          # Charts and financial insights
│   │   ├── AIAdvisor.tsx          # AI-powered financial advice
│   │   ├── Profile.tsx            # User profile management
│   │   └── Settings.tsx           # App settings and preferences
│   ├── contexts/                   # React contexts for state management
│   │   ├── AuthContext.tsx        # Authentication state management
│   │   └── ThemeContext.tsx       # Theme state management
│   ├── hooks/                      # Custom React hooks
│   │   ├── useAuth.ts             # Authentication hook
│   │   └── useThemeMode.ts        # Theme switching hook
│   ├── utils/                      # Utility functions
│   │   └── currency.ts            # Currency formatting utilities
│   ├── theme/                      # Theme configuration
│   │   └── index.ts               # Material-UI theme setup
│   ├── types/                      # TypeScript type definitions
│   │   └── index.ts               # App-wide type definitions
│   ├── config/                     # Configuration files
│   │   └── firebase.ts            # Firebase configuration
│   ├── App.tsx                     # Main application component
│   ├── App.css                     # Global styles
│   └── main.tsx                    # Application entry point
├── setup.bat                       # Windows setup script
├── start.bat                       # Windows development server script
├── build.bat                       # Windows production build script
├── package.json                    # Dependencies and scripts
├── tsconfig.json                   # TypeScript configuration
├── vite.config.ts                  # Vite build configuration
└── README.md                       # Project documentation
```

## 📂 File Descriptions

### Core Components
- **`App.tsx`**: Main application wrapper with routing, theme provider, and authentication
- **`main.tsx`**: Application entry point with React root and service worker registration

### Component Files
- **`Login.tsx`**: Handles user authentication with Google OAuth and email/password
- **`Dashboard.tsx`**: Main dashboard showing financial overview, recent transactions, and quick stats
- **`Transactions.tsx`**: Transaction management with add/edit/delete functionality and filtering
- **`Goals.tsx`**: Financial goal setting with progress tracking and savings allocation
- **`Analytics.tsx`**: Interactive charts showing spending patterns, income vs expenses, and trends
- **`AIAdvisor.tsx`**: AI-powered financial advice using Google Gemini API
- **`Profile.tsx`**: User profile management with bio, monthly income, and personal settings
- **`Settings.tsx`**: Application settings including theme, currency, notifications, and data management

### Context & State Management
- **`AuthContext.tsx`**: Manages authentication state, user profile, and Firebase operations
- **`ThemeContext.tsx`**: Handles theme switching (light/dark/auto) with system preference detection

### Custom Hooks
- **`useAuth.ts`**: Authentication hook providing user state and auth operations
- **`useThemeMode.ts`**: Theme management hook with local storage persistence

### Utilities & Configuration
- **`currency.ts`**: Currency formatting functions supporting multiple currencies and compact notation
- **`firebase.ts`**: Firebase configuration for authentication, database, and analytics
- **`theme/index.ts`**: Material-UI theme configuration with responsive breakpoints and color schemes

### Type Definitions
- **`types/index.ts`**: TypeScript interfaces for User, Transaction, Goal, and AI Advice data structures

### Build & Setup Scripts
- **`setup.bat`**: Automated project setup (install dependencies, create Firebase config template)
- **`start.bat`**: Start development server with error handling
- **`build.bat`**: Production build with optimization

## 🛠️ Technology Stack

### Frontend
- **React 18**: Modern React with hooks and functional components
- **TypeScript**: Type-safe development with full IntelliSense support
- **Vite**: Fast build tool with hot module replacement
- **Material-UI (MUI)**: Comprehensive React component library
- **React Router**: Client-side routing for single-page application

### Backend & Database
- **Firebase Authentication**: Secure user authentication with multiple providers
- **Firebase Realtime Database**: NoSQL database with real-time synchronization
- **Firebase Analytics**: User analytics and app performance monitoring

### Data Visualization & AI
- **Recharts**: Responsive charts for financial data visualization
- **Google Gemini AI**: Advanced language model for financial advice

### Development Tools
- **ESLint**: Code linting for consistent code quality
- **PostCSS**: CSS processing for modern web features
- **PWA**: Progressive Web App capabilities for mobile installation

## 🚀 Quick Start

### Automated Setup (Recommended)
1. **Clone the repository**:
   ```bash
   git clone <repository-url>
   cd Finance-advisor-and-expense-tracker
   ```

2. **Run setup script**:
   ```bash
   setup.bat
   ```

3. **Configure Firebase** (see Firebase Setup section below)

4. **Start development server**:
   ```bash
   start.bat
   ```

### Manual Setup

#### Prerequisites
- Node.js (v18 or higher)
- npm or yarn package manager
- Firebase account for backend services
- Google Cloud Console account for Gemini AI (optional)

#### Installation Steps

1. **Clone the repository**:
   ```bash
   git clone <repository-url>
   cd Finance-advisor-and-expense-tracker
   ```

2. **Install dependencies**:
   ```bash
   npm install
   ```

3. **Firebase Configuration**:
   - Create a new Firebase project at [Firebase Console](https://console.firebase.google.com/)
   - Enable Authentication (Google and Email/Password providers)
   - Enable Realtime Database
   - Copy your Firebase configuration
   - Create `src/config/firebase.ts` with your config:

   ```typescript
   import { initializeApp } from 'firebase/app';
   import { getAuth } from 'firebase/auth';
   import { getDatabase } from 'firebase/database';
   import { getAnalytics } from 'firebase/analytics';

   const firebaseConfig = {
     apiKey: "your-api-key",
     authDomain: "your-auth-domain",
     databaseURL: "your-database-url",
     projectId: "your-project-id",
     storageBucket: "your-storage-bucket",
     messagingSenderId: "your-messaging-sender-id",
     appId: "your-app-id",
     measurementId: "your-measurement-id"
   };

   const app = initializeApp(firebaseConfig);
   export const auth = getAuth(app);
   export const database = getDatabase(app);
   export const analytics = getAnalytics(app);
   ```

4. **Environment Variables** (Optional):
   Create `.env.local` file for sensitive configuration:
   ```env
   VITE_GEMINI_API_KEY=your-gemini-api-key
   ```

5. **Start development server**:
   ```bash
   npm run dev
   ```

6. **Build for production**:
   ```bash
   npm run build
   ```

## 🔧 Available Scripts

### Development
- `npm run dev` - Start development server with hot reload
- `npm run build` - Build for production
- `npm run preview` - Preview production build locally
- `npm run lint` - Run ESLint for code quality checks

### Windows Batch Scripts
- `setup.bat` - Complete project setup and dependency installation
- `start.bat` - Start development server with error handling
- `build.bat` - Production build with optimization and error handling

## 🔥 Firebase Setup

### 1. Create Firebase Project
1. Go to [Firebase Console](https://console.firebase.google.com/)
2. Click "Create a project"
3. Enter project name and follow setup wizard

### 2. Enable Authentication
1. Navigate to Authentication > Sign-in method
2. Enable Google provider and configure OAuth consent screen
3. Enable Email/Password provider

### 3. Setup Realtime Database
1. Navigate to Realtime Database
2. Create database in test mode
3. Update security rules as needed for production

### 4. Get Configuration
1. Go to Project Settings > General
2. Scroll to "Your apps" section
3. Click "Config" for your web app
4. Copy configuration object to `src/config/firebase.ts`

## 🎨 Theming & Customization

### Theme Configuration
The app supports three theme modes:
- **Light**: Traditional light theme with blue accent
- **Dark**: Dark theme with purple accent
- **Auto**: Automatically switches based on system preference

### Customizing Themes
Modify `src/theme/index.ts` to customize:
- Color palette
- Typography
- Component overrides
- Responsive breakpoints

### Adding New Currencies
Update `src/utils/currency.ts` to add support for new currencies:
```typescript
export const formatCurrency = (amount: number, currency = 'INR') => {
  // Add new currency formatting logic
};
```

## 📱 PWA Features

### Installation
- **Desktop**: Click install button in browser address bar
- **Mobile**: Use "Add to Home Screen" from browser menu
- **Settings**: Use "Download as Application" button in app settings

### Offline Support
- Service worker caches essential resources
- Offline functionality for previously loaded data
- Background sync for pending transactions

## 🤖 AI Features

### Google Gemini Integration
- Personalized financial advice based on spending patterns
- Goal recommendations and savings strategies
- Market insights and financial tips

### Setup AI Features
1. Get API key from [Google AI Studio](https://aistudio.google.com/)
2. Add to environment variables or Firebase config
3. Configure in `src/components/AIAdvisor.tsx`

## 🔒 Security Best Practices

### Firebase Security Rules
```json
{
  "rules": {
    "users": {
      "$uid": {
        ".read": "$uid === auth.uid",
        ".write": "$uid === auth.uid"
      }
    }
  }
}
```

### Data Privacy
- All user data stored securely in Firebase
- No sensitive data in local storage
- Authentication tokens managed by Firebase SDK

## 📊 Performance Optimization

### Build Optimization
- Code splitting with React.lazy()
- Tree shaking for smaller bundle size
- Optimized images and assets

### Runtime Performance
- Memoized components with React.memo()
- Efficient re-rendering with proper dependencies
- Lazy loading for charts and heavy components

## 🐛 Troubleshooting

### Common Issues

1. **Firebase Configuration Error**:
   - Verify Firebase config in `src/config/firebase.ts`
   - Check Firebase project settings and authentication providers

2. **Build Errors**:
   - Run `npm install` to ensure dependencies are installed
   - Check TypeScript errors with `npm run lint`
   - Verify Node.js version (v18+ required)

3. **PWA Installation Issues**:
   - Ensure HTTPS (required for PWA)
   - Check service worker registration
   - Verify manifest.json configuration

4. **Theme Not Switching**:
   - Clear browser local storage
   - Check ThemeContext provider wrapping
   - Verify useThemeMode hook implementation

### Debug Mode
Enable debug logging by setting:
```typescript
// In src/config/firebase.ts
export const DEBUG = true;
```

## 🤝 Contributing

### Development Guidelines
1. Follow TypeScript best practices
2. Use Material-UI components for consistency
3. Write responsive designs for mobile-first approach
4. Test on multiple devices and browsers
5. Update documentation for new features

### Code Style
- Use ESLint configuration provided
- Follow React functional component patterns
- Implement proper error handling
- Use meaningful variable and function names

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 🙏 Acknowledgments

- **Material-UI** for the excellent React component library
- **Firebase** for backend infrastructure and authentication
- **Google Gemini** for AI-powered financial insights
- **Recharts** for beautiful data visualization
- **React & TypeScript** communities for amazing ecosystem

## 📞 Support

For questions, issues, or feature requests:
1. Check existing issues in the repository
2. Create a new issue with detailed description
3. Include steps to reproduce for bugs
4. Provide browser and device information

## 🔄 Updates & Roadmap

### Recent Updates
- ✅ Dark/Light theme switching
- ✅ Mobile responsive design
- ✅ PWA installation support
- ✅ AI financial advisor
- ✅ Multi-currency support
- ✅ Settings page with app management

### Future Enhancements
- 🔄 Bank account integration
- 🔄 Budget planning features
- 🔄 Investment tracking
- 🔄 Bill reminders
- 🔄 Export/import functionality
- 🔄 Advanced analytics and reporting

---

**Built with ❤️ using React, TypeScript, Firebase, and Material-UI**

## Key Features Implementation

### Real-time Data Sync
All data is synchronized in real-time using Firebase Realtime Database, ensuring consistency across all devices.

### AI-Powered Advice
The app uses Google's Gemini AI to analyze user's financial data and provide personalized advice based on:
- Income and expense patterns
- Spending categories
- Financial goals progress
- Monthly budget performance

### Responsive Design
Built with Material-UI components that automatically adapt to different screen sizes, ensuring a great experience on both desktop and mobile devices.

### PWA Capabilities
- Service Worker for caching and offline functionality
- Web App Manifest for installation
- Responsive design for mobile optimization
- Fast loading with optimized bundle size

## License

This project is licensed under the MIT License.

You can also install [eslint-plugin-react-x](https://github.com/Rel1cx/eslint-react/tree/main/packages/plugins/eslint-plugin-react-x) and [eslint-plugin-react-dom](https://github.com/Rel1cx/eslint-react/tree/main/packages/plugins/eslint-plugin-react-dom) for React-specific lint rules:

```js
// eslint.config.js
import reactX from 'eslint-plugin-react-x'
import reactDom from 'eslint-plugin-react-dom'

export default tseslint.config([
  globalIgnores(['dist']),
  {
    files: ['**/*.{ts,tsx}'],
    extends: [
      // Other configs...
      // Enable lint rules for React
      reactX.configs['recommended-typescript'],
      // Enable lint rules for React DOM
      reactDom.configs.recommended,
    ],
    languageOptions: {
      parserOptions: {
        project: ['./tsconfig.node.json', './tsconfig.app.json'],
        tsconfigRootDir: import.meta.dirname,
      },
      // other options...
    },
  },
])
```
