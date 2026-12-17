.class public final LX/06pK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07eL;

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Myb;

.field public final A04:LX/0Myb;

.field public final A05:LX/02yA;


# direct methods
.method public synthetic constructor <init>(Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    new-instance v0, LX/02yA;

    invoke-direct {v0, p2}, LX/02yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pK;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/06pK;->A05:LX/02yA;

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fce00005982L    # 3.037090009146199E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fce00095985L    # 3.037090009519208E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0PDM;

    invoke-direct {v0, p0, v3}, LX/0PDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/03jr;

    invoke-direct {v1, v0}, LX/03jr;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/02zo;

    invoke-direct {v0, v1}, LX/02zo;-><init>(LX/0aDn;)V

    :goto_1
    iput-object v0, p0, LX/06pK;->A04:LX/0Myb;

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/06pK;->A03:LX/0Myb;

    return-void

    :cond_0
    iget-object v0, p0, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fce00085984L    # 3.037090009477762E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_3
    new-instance v0, LX/02eH;

    invoke-direct {v0, v1, p1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, p0, LX/06pK;->A04:LX/0Myb;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_4
    new-instance v1, LX/02eH;

    invoke-direct {v1, v0, p1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    goto :goto_2
.end method

.method public static final A00(LX/06pK;)LX/1aA8;
    .locals 5

    iget-object p0, p0, LX/06pK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fce00011ca8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v4, 0x232392d7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fce00021ca9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v4, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fce00021ca9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v4, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method
