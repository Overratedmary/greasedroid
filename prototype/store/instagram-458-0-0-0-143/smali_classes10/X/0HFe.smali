.class public final LX/0HFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:LX/01yd;

.field public A05:LX/01BK;

.field public A06:LX/01BK;

.field public A07:LX/1aA8;

.field public volatile A08:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A09:Z


# direct methods
.method public static final A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "window.__fwaSpacesResolveShare&&window.__fwaSpacesResolveShare("

    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/0yyP;->A00:LX/0yyP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareResultJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareResultJson;->A01:Ljava/lang/String;

    iput-object p2, v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareResultJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "SpacesShareBridge"

    const-string v0, "Space share failed during reply"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p1, LX/0HFe;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HOp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HFe;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "SpacesShareBridge"

    const-string v0, "Space share failed during validation"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "NotAllowedError"

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0HFe;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x2159558

    if-gt v1, v0, :cond_3

    iget-object v1, p0, LX/0HFe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1083

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, LX/0M5t;

    invoke-direct/range {v3 .. v8}, LX/0M5t;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "AbortError"

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1

    :cond_3
    const-string v1, "DataError"

    return-object v1
.end method
