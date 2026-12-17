.class public final LX/0Hqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Hqc;->$t:I

    iput-object p2, p0, LX/0Hqc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hqc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget v1, p0, LX/0Hqc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v4, p0, LX/0Hqc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, p0, LX/0Hqc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GOC;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    const-string v5, ""

    invoke-static {p1, v5, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "blob"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v4}, LX/0HOp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    const-string v2, "SpacesWebViewFactory"

    if-nez v0, :cond_3

    const-string v0, "Dropping a download from a page without the Space grant"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_b

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0HOp;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dropping a download with unsupported scheme %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/0GOC;->A0T:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_a

    const-string v0, "Dropping a download with no open-URL handler"

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0Hqc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v4, 0x1

    invoke-virtual {v5, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Hqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0983;

    invoke-virtual {v3}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v5, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0983;->A0a()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, LX/0Bqc;

    iget-object v1, v3, LX/0Bqc;->A05:LX/0965;

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_6

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Are;->A02(LX/0Are;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Hqc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0GJD;->A02:LX/0GJD;

    invoke-static {v2, v0, p1, v1}, LX/0HX1;->A02(Landroid/content/Context;LX/0GJD;Ljava/lang/String;Z)LX/0GI6;

    iget-object v1, p0, LX/0Hqc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_a
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {p3}, LX/0GzF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    move-object v5, v0

    :cond_d
    :goto_2
    invoke-static {p1}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "window.__fwaSpacesViewNatively&&window.__fwaSpacesViewNatively("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
