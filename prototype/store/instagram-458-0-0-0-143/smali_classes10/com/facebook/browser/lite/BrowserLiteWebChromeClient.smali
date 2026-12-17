.class public final Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/ContentResolver;

.field public A02:Landroid/content/Intent;

.field public A03:LX/0GO4;

.field public A04:LX/0ETw;

.field public A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public A06:LX/0HTj;

.field public A07:LX/0HhB;

.field public A08:LX/0HUs;

.field public A09:LX/0P4x;

.field public A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

.field public A0B:LX/0PIV;

.field public A0C:LX/0P9f;

.field public A0D:LX/0GP6;

.field public A0E:LX/0983;

.field public A0F:LX/0Grd;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P9f;->setProgress(I)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v0, "onProgressChanged"

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p0}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0PHV;->onProgressChanged(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P9f;->setProgressBarVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_0

    const v0, 0x2c205eed

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A02(LX/0983;I)V
    .locals 12

    iput p2, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00:I

    invoke-virtual {p1}, LX/0983;->A0C()LX/0Grf;

    move-result-object v7

    instance-of v0, v7, LX/0AoD;

    if-eqz v0, :cond_6

    check-cast v7, LX/0AoD;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0AoD;->A05(LX/0AoD;)Z

    move-result v0

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    const-string v1, "about:blank"

    :cond_0
    iget-object v0, v7, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/07D4;->A02:Ljava/util/Set;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v4

    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    move-result v3

    const-string v11, "http"

    const/4 v10, -0x1

    if-ne v4, v10, :cond_1

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x50

    :cond_1
    const/16 v2, 0x1bb

    const-string v1, "https"

    if-ne v4, v10, :cond_2

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x1bb

    :cond_2
    if-ne v3, v10, :cond_3

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x50

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v4, v2, :cond_5

    :cond_4
    invoke-virtual {v7, p1}, LX/0AoD;->A0F(LX/0983;)V

    :cond_5
    iget-boolean v0, v7, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x64

    if-ne p2, v0, :cond_6

    iget-object v1, v7, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_6

    iput-wide v1, v3, LX/0Grd;->A0H:J

    :cond_6
    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03:LX/0GO4;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0GO4;->A0B:LX/021X;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_7

    iget-object v1, v2, LX/0GO4;->A00:LX/0Era;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BHG;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v1, v0, LX/0BHG;->A00:LX/0Era;

    invoke-static {v2, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/0983;

    iget-boolean v0, v1, LX/0983;->A0e:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0983;->A0Q:LX/0HH7;

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0983;->A0D()LX/0Asb;

    move-result-object v7

    iget-boolean v0, v7, LX/0Asb;->A03:Z

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/0Asb;->A01:LX/0983;

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0Asb;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BPU;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v5}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    new-instance v1, LX/0BNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BNb;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1, v5}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/0Asb;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    new-instance v1, LX/0BO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BO6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1, v5}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final A03(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 15

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v3}, LX/0HUs;->A00(LX/0HUs;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0HUs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0HUs;->A0F:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0HUs;->A0B:Z

    iget-object v0, v3, LX/0HUs;->A05:LX/0P9c;

    sget-object v2, LX/0i27;->A1A:LX/0i27;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v4, "Location permission suppressed"

    move-object v5, v1

    invoke-interface/range {v0 .. v5}, LX/0P9c;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v5, "WebPermissionsHandler"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse origin URI for geolocation permission"

    invoke-static {v5, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v8

    :goto_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/0T8p;

    invoke-direct {v5, v1, v7, v8, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0HUs;->A01:LX/0GOv;

    new-instance v7, LX/0Hy5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Hy5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f130030

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130033

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f130034

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0K3y;

    invoke-direct {v8, v5}, LX/0K3y;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0K4M;

    invoke-direct {v9, v5}, LX/0K4M;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0K4j;

    invoke-direct {v10, v5}, LX/0K4j;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    new-instance v6, LX/0GN6;

    invoke-direct/range {v6 .. v14}, LX/0GN6;-><init>(LX/0OPW;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, LX/0GOv;->A00(Landroid/app/Activity;LX/0GN6;)LX/0GDF;

    iput-boolean v4, v3, LX/0HUs;->A0B:Z

    const-string v0, "Request location permission"

    invoke-static {v3, v0}, LX/0HUs;->A06(LX/0HUs;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v7, v8, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onShowFileChooser(LX/0983;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0HTj;

    invoke-virtual {v0, p1, p2, p3}, LX/0HTj;->A06(LX/0983;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
