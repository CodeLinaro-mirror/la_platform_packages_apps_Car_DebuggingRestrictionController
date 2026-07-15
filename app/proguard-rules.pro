-dontwarn java.lang.ClassValue
-dontwarn javax.servlet.ServletContextListener

# Suppress R8 errors for missing classes referenced by Firebase libraries
# but not included as dependencies.
-dontwarn androidx.browser.customtabs.CustomTabsIntent
-dontwarn androidx.browser.customtabs.CustomTabsIntent$Builder
-dontwarn com.google.firebase.annotations.DeferredApi
