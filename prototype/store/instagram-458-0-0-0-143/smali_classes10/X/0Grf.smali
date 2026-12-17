.class public LX/0Grf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0AoD;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0AoD;->A0A:LX/0AnE;

    invoke-virtual {v1, v2}, LX/0AnE;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/0AnE;->A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3, v4, p1, p2}, LX/0AoD;->A00(Landroid/webkit/WebResourceRequest;LX/0AoD;LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/0GK7;
    .locals 2

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A0A:LX/0AnE;

    invoke-virtual {v0, p1}, LX/0AnE;->A02(Ljava/lang/String;)LX/0GK7;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0GK7;

    invoke-direct {v1, v0, v0, v0}, LX/0GK7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public final A09(Landroid/net/http/SslError;LX/0983;LX/0P3h;)V
    .locals 6

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/0AoD;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedSslError %s"

    invoke-static {v0, v1}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.onReceivedSslError"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0AoD;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebDriver mode: proceeding through SSL error"

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    invoke-interface {p3}, LX/0P3h;->Gmn()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    if-eqz v0, :cond_c

    if-ne v0, p2, :cond_c

    iget-object v0, v4, LX/0AoD;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0983;->A0l:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0AoD;->A03:Landroid/net/http/SslError;

    if-nez v0, :cond_5

    iput-object p1, v4, LX/0AoD;->A03:Landroid/net/http/SslError;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_5

    iput v1, v2, LX/0Grd;->A06:I

    :cond_5
    iget-object v1, v4, LX/0AoD;->A0G:LX/0P9f;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P9f;->GDD(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/0AoD;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGc;

    iget-object v0, v0, LX/0EGc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810920007734daL    # 4.065844534293617E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/0AoD;->A0H:LX/0PCU;

    check-cast v5, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v2, :cond_0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    iget-object v3, v2, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b0743

    if-nez v3, :cond_7

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/0229;->A0S(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v3

    :cond_7
    iput-object v3, v2, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v3, :cond_c

    const/4 v1, 0x2

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0EWJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0EWJ;->A04:LX/0P3h;

    iput-object p2, v2, LX/0EWJ;->A03:LX/0983;

    iput-object v5, v2, LX/0EWJ;->A02:LX/0PCU;

    iput-object v5, v2, LX/0EWJ;->A00:LX/0P9c;

    iput-object v4, v2, LX/0EWJ;->A01:LX/0P9f;

    iput-object v0, v2, LX/0EWJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0HXx;->A01:LX/019u;

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_9
    iget-object v1, v4, LX/0AoD;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    new-instance v2, LX/0B8G;

    invoke-direct {v2}, LX/008g;-><init>()V

    iput-object v3, v2, LX/0B8G;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "SSLDialog"

    invoke-virtual {v1, v2, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    return-void

    :catch_0
    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04(LX/0EWJ;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    invoke-interface {p3}, LX/0P3h;->cancel()V

    return-void
.end method

.method public final A0A(LX/0983;)V
    .locals 4

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0AoD;

    iget-boolean v0, p1, LX/0983;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0AoD;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/0AoD;->A05(LX/0AoD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0983;->A0h:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_2

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GDR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920006134cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v3, LX/0AoD;->A0c:Z

    iget-object v0, v3, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0AoD;->A02(LX/0AoD;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    invoke-virtual {v3, p1}, LX/0AoD;->A0F(LX/0983;)V

    return-void
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920004534c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0C(LX/0983;Ljava/lang/String;)Z
    .locals 8

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0AoD;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "BrowserLiteFragment"

    invoke-static {p2}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0AoD;->A0i:LX/0Kcm;

    invoke-static {v0, p2, v6}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const-string v1, "Using default BrowserLiteWebView URL handling for intent navigation for %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "shouldOverrideUrlLoading error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/0Grf;->A0B()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v6, v4, LX/0Grf;->A00:Z

    :cond_2
    :try_start_1
    invoke-static {v4, p1, v5, v5, p2}, LX/0AoD;->A06(LX/0AoD;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p2, v4, LX/0AoD;->A0S:Ljava/lang/String;

    iget-object v0, v4, LX/0AoD;->A0R:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p2, v4, LX/0AoD;->A0R:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v4, LX/0Grf;->A00:Z

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    iput-boolean v3, v4, LX/0Grf;->A00:Z

    :cond_5
    throw v0

    :cond_6
    :goto_2
    const/4 v1, 0x0

    return v1
.end method

.method public A0D(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0225;->A0b(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0AoD;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0E(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
