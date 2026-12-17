.class public final LX/0985;
.super LX/0Grb;
.source ""

# interfaces
.implements LX/0PJX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0PDU;

.field public A02:LX/0GDH;

.field public A03:LX/0YKu;

.field public A04:LX/0lkz;

.field public A05:LX/0PCU;

.field public A06:LX/0dAN;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/0VUU;


# direct methods
.method public static final A00(LX/0985;LX/0983;)LX/0EQv;
    .locals 11

    iget-object v7, p0, LX/0985;->A08:Ljava/lang/String;

    sget-object v4, LX/0bGW;->A03:LX/0IES;

    iget-object v5, p0, LX/0985;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0985;->A06:LX/0dAN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0EQv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v2, LX/0IDg;

    invoke-direct {v2, v3, v0}, LX/0IDg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0EQv;->A03:LX/0IDg;

    const v0, 0x4c025

    invoke-static {v1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/0EQv;->A02:LX/00Ab;

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/4 p0, 0x0

    const-string v8, "iab_main_page"

    const-string v9, "js_interaction"

    const-string v10, "ai_agent_declutter"

    new-instance v5, LX/0lAa;

    invoke-direct/range {v5 .. v11}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/0EQv;->A01:LX/0lAa;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v1

    const-string v0, "BrowserDeclutterJS"

    invoke-virtual {v1, v2, v4, p1, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    iput-object v0, v3, LX/0EQv;->A00:LX/0P9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/0985;->A03:LX/0YKu;

    iget-object v0, p0, LX/0985;->A04:LX/0lkz;

    invoke-virtual {v1, v0}, LX/0YKu;->A00(LX/0lkz;)V

    iget-object v2, p0, LX/0985;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQv;

    iget-object v0, v0, LX/0EQv;->A00:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0985;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQv;

    iget-object v0, v0, LX/0EQv;->A00:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A02()Z
    .locals 4

    iget-object v3, p0, LX/0985;->A01:LX/0PDU;

    invoke-static {v3}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v0

    iget-object v0, v0, LX/0EZa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112fc00016a5dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v0

    invoke-virtual {v0}, LX/0EZa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    invoke-direct {p0}, LX/0985;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0985;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0985;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0985;->A09:Ljava/util/Map;

    invoke-static {p0, p1}, LX/0985;->A00(LX/0985;LX/0983;)LX/0EQv;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0985;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bGW;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v1, LX/0bGW;->A01:LX/0ms9;

    invoke-static {v3, v1, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, LX/0985;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0985;->A01()V

    :cond_0
    return-void
.end method

.method public final onSessionStarted()V
    .locals 3

    invoke-direct {p0}, LX/0985;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Grb;->scope:LX/1aA8;

    iget-object v0, p0, LX/0985;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaO;

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/0499;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0985;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0985;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EQv;->A00:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    return-void
.end method
