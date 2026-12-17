.class public final LX/01HL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01IB;

.field public A01:LX/01IB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01Gn;

.field public A04:LX/01HK;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/01IB;LX/01HL;)V
    .locals 6

    iget-object v0, p1, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2f00035001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, p1, LX/01HL;->A01:LX/01IB;

    :goto_0
    invoke-virtual {p1}, LX/01HL;->A03()V

    iget-object v0, p1, LX/01HL;->A04:LX/01HK;

    const/4 v5, 0x0

    iget-object v0, v0, LX/01HK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/01N3;->A02:LX/02Ko;

    iget-object v0, v4, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/02Ko;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    iput-boolean v5, p1, LX/01HL;->A05:Z

    return-void

    :cond_1
    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0HNu;

    invoke-direct {v2, p0, v4, v1, v0}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/02Ko;->A08:LX/01uh;

    goto :goto_1

    :cond_2
    iput-object p0, p1, LX/01HL;->A00:LX/01IB;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/01IB;
    .locals 3

    iget-object v0, p0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2f00035001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01HL;->A01:LX/01IB;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/01HL;->A00:LX/01IB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A02()LX/02eH;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f4000d1c78L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01HL;->A04:LX/01HK;

    iget-object v0, v1, LX/01HK;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/01HK;->A00:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/01HL;->A01()LX/01IB;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/039Z;

    invoke-direct {v0, p0}, LX/039Z;-><init>(LX/01HL;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810483001812fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810483001712fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
