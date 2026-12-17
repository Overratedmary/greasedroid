.class public final Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final PACKAGE_INFO_FIELD:Ljava/lang/String; = "sPackageInfo"

.field public static final PROVIDER_FIELD:Ljava/lang/String; = "sProviderInstance"

.field public static final WEBVIEW_FACTORY_CLASS:Ljava/lang/String; = "android.webkit.WebViewFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getProvider()Ljava/lang/Object;
    .locals 1

    .line 0
    const-string/jumbo v0, "sProviderInstance"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->getStaticField(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getStaticField(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fieldName"
        }
    .end annotation

    .line 0
    :try_start_0
    const-string/jumbo v0, "android.webkit.WebViewFactory"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string/jumbo v0, "Unable to read WebViewFactory."

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "; hidden-API access may be disabled"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "chromium",
            "options"
        }
    .end annotation

    .line 268435456
    invoke-static {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->loadOwnPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p0, p1, p2, v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;Landroid/content/pm/PackageInfo;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;Landroid/content/pm/PackageInfo;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "chromium",
            "options",
            "webViewPackageInfo"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "sPackageInfo"

    .line 1
    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->newWebViewDelegate()Landroid/webkit/WebViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v1, v0, p2}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->createWebViewFactoryProvider(Landroid/webkit/WebViewDelegate;Landroid/content/Context;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v1, "sProviderInstance"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getNativeWebViewFactoryProvider()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static installLazy(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "providerFactory"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->isInitialized()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;-><init>(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProxyInstance:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setProvider(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string/jumbo v1, "WebView provider already set"

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 0
    const-string/jumbo v0, "sProviderInstance"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->getStaticField(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static loadOwnPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    const-string/jumbo v1, "Unable to resolve this app\'s PackageInfo"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static newWebViewDelegate()Landroid/webkit/WebViewDelegate;
    .locals 3

    .line 0
    :try_start_0
    const-class v0, Landroid/webkit/WebViewDelegate;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/webkit/WebViewDelegate;

    .line 16
    .line 17
    return-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v2

    .line 19
    const-string/jumbo v1, "Unable to construct WebViewDelegate; hidden-API access may be disabled"

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static setPackageInfo(Landroid/content/pm/PackageInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageInfo"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "sPackageInfo"

    .line 1
    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setProvider(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "sProviderInstance"

    .line 1
    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setStaticField(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldName",
            "value"
        }
    .end annotation

    .line 0
    :try_start_0
    const-string/jumbo v0, "android.webkit.WebViewFactory"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    const-string/jumbo v0, "Unable to set WebViewFactory."

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "; hidden-API access may be disabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
