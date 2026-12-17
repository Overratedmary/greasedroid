.class public final LX/0qf2;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xPg;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    check-cast p1, LX/0g3b;

    invoke-virtual {p3, v5}, LX/01DT;->A0g(Z)Z

    move-result v0

    iput-boolean v0, p1, LX/0g3b;->A02:Z

    iput-boolean v5, p1, LX/0g3b;->A01:Z

    const/4 v1, 0x5

    new-instance v0, LX/0728;

    invoke-direct {v0, v4, v1}, LX/0728;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0g3b;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x28

    invoke-virtual {p3, v8, v5}, LX/01DT;->A0f(IZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0xPg;->A0H:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v4, LX/0xPg;->A0H:Z

    iget-object v2, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/0xPg;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          if (window.__playableAudioContexts) {\n            var muted = "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n            window.__playableAudioContexts.forEach(function(ctx) {\n              try { if (muted) ctx.suspend(); else ctx.resume(); } catch(e) {}\n            });\n          }\n        })();\n        "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const/4 v6, 0x1

    iput-object p3, v4, LX/0xPg;->A07:LX/01DT;

    iput-object p2, v4, LX/0xPg;->A06:LX/02ql;

    invoke-virtual {p3, v8, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0xPg;->A0H:Z

    const/16 v0, 0x29

    invoke-virtual {p3, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0xPg;->A0K:Z

    const/16 v0, 0x36

    invoke-virtual {p3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0xPg;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v8, -0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v4, LX/0xPg;->A0J:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-static {v2}, LX/0229;->A19(Landroid/view/View;)V

    invoke-static {p1, v2, v8}, LX/0V7t;->A18(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    iget-object v1, v4, LX/0xPg;->A04:LX/0EpV;

    if-eqz v1, :cond_2

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v4, v5}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    :cond_2
    iget-boolean v0, v4, LX/0xPg;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    new-instance v0, LX/10yC;

    invoke-direct {v0, v4, v2}, LX/10yC;-><init>(LX/0xPg;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0xPg;->A00(Landroid/content/Context;LX/0xPg;)V

    iget-object v2, v4, LX/0xPg;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0xPg;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0xPg;->A0B:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_0
    invoke-virtual {v4, v2}, LX/0xPg;->A06(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v0, v4, LX/0xPg;->A0D:LX/1aA8;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_5
    iget-object v0, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_6
    iput-boolean v5, v4, LX/0xPg;->A0J:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0FNC;->A00()LX/01BK;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03ly;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v10

    iput-object v10, v4, LX/0xPg;->A0D:LX/1aA8;

    new-instance v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v1, v2}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0BXH;->A0w(Landroid/view/View;I)V

    sget-object v0, LX/0HLd;->A00:LX/0HLd;

    invoke-virtual {v0, v3, v1}, LX/0HLd;->A01(Landroid/webkit/CookieManager;Landroid/webkit/WebView;)V

    const/high16 v9, -0x1000000

    const v0, -0x4e1d41a

    invoke-static {v1, v9, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v1, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    new-instance v0, LX/0qsl;

    invoke-direct {v0, v9, v7}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/12wg;

    invoke-direct {v7, v2, v0}, LX/12wg;-><init>(Landroid/content/Context;LX/1aXn;)V

    new-instance v0, LX/12wf;

    invoke-direct {v0, v2}, LX/12wf;-><init>(Landroid/content/Context;)V

    filled-new-array {v7, v0}, [LX/0P3j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0GrV;

    invoke-direct {v0, v1, v7, v10}, LX/0GrV;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/util/List;LX/1aA8;)V

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v4, LX/0xPg;->A03:LX/0GrV;

    new-instance v7, LX/0EpV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0EpV;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0EpV;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0xPg;->A04:LX/0EpV;

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v4, v6}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0m7R;

    invoke-direct {v0, v2, v4, v1, v9}, LX/0m7R;-><init>(Landroid/content/Context;LX/0xPg;Lcom/facebook/secure/securewebview/SecureWebView;LX/01vk;)V

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    new-instance v0, LX/0D4p;

    invoke-direct {v0, v2, v5}, LX/0D4p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrV;

    invoke-virtual {v0}, LX/0GrV;->A02()V

    iget-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v6, v0, LX/0GM5;->A02:Z

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v1, v7, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v8}, LX/0V7t;->A18(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/0xPg;->A00(Landroid/content/Context;LX/0xPg;)V

    iget-object v2, v4, LX/0xPg;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0xPg;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0xPg;->A0B:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1, v0}, LX/0xPg;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    return-object v3
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xPg;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0xPg;->A02(LX/0xPg;)V

    invoke-static {v4}, LX/0xPg;->A03(LX/0xPg;)V

    iget-object v1, v4, LX/0xPg;->A01:LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0xPg;->A02:LX/000X;

    invoke-static {v1, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0xPg;->A01:LX/000E;

    iput-object v3, v4, LX/0xPg;->A02:LX/000X;

    iget-object v0, v4, LX/0xPg;->A0D:LX/1aA8;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1
    iput-object v3, v4, LX/0xPg;->A0D:LX/1aA8;

    iget-object v2, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v3, v4, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0xPg;->A04:LX/0EpV;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/0EpV;->A02:Lkotlin/jvm/functions/Function3;

    :cond_2
    iget-boolean v0, v4, LX/0xPg;->A0J:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, v4, LX/0xPg;->A03:LX/0GrV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GrV;->A00()V

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearFormData()V

    invoke-static {v1}, LX/0HLd;->A00(I)V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const-string v0, "window._playableCameraStream?.getTracks().forEach(function(t){t.stop()});window._playableCameraStream=null;"

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "about:blank"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    :cond_5
    iput-object v3, v4, LX/0xPg;->A03:LX/0GrV;

    iput-object v3, v4, LX/0xPg;->A04:LX/0EpV;

    iput-object v3, v4, LX/0xPg;->A07:LX/01DT;

    iput-object v3, v4, LX/0xPg;->A06:LX/02ql;

    iput-object v3, v4, LX/0xPg;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0A:Ljava/lang/String;

    iput-object v3, v4, LX/0xPg;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0xPg;->A0F:Z

    iput-boolean v0, v4, LX/0xPg;->A0E:Z

    iput-boolean v0, v4, LX/0xPg;->A0J:Z

    iput-boolean v0, v4, LX/0xPg;->A0I:Z

    iput-boolean v0, v4, LX/0xPg;->A0G:Z

    :cond_6
    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xPg;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0xPg;->A01:LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0xPg;->A02:LX/000X;

    invoke-static {v1, v0}, LX/0W59;->A16(LX/000D;LX/000X;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0xPg;->A01:LX/000E;

    iput-object v1, v2, LX/0xPg;->A02:LX/000X;

    iget-object v0, v2, LX/0xPg;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, v2, LX/0xPg;->A07:LX/01DT;

    iput-object v1, v2, LX/0xPg;->A06:LX/02ql;

    :cond_2
    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0g3b;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    return-object v1
.end method
