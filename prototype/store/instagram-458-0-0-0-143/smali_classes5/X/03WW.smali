.class public abstract LX/03WW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x811199000063e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03mU;->A06:LX/03mU;

    :goto_0
    sget-object v2, LX/03mU;->A0H:LX/03mU;

    sget-object v1, LX/03mU;->A09:LX/03mU;

    sget-object v0, LX/03mU;->A0E:LX/03mU;

    filled-new-array {v3, v2, v1, v0}, [LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/03nR;->A05:LX/03nR;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    sget-object v0, LX/03nR;->A04:LX/03nR;

    filled-new-array {v2, v1, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v3, LX/0AsV;->A0A:LX/0AsV;

    sget-object v2, LX/0AsV;->A0F:LX/0AsV;

    sget-object v1, LX/0AsV;->A0B:LX/0AsV;

    sget-object v0, LX/0AsV;->A0E:LX/0AsV;

    filled-new-array {v3, v2, v1, v0}, [LX/0AsV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/0AsX;->A06:LX/0AsX;

    sget-object v1, LX/0AsX;->A04:LX/0AsX;

    sget-object v0, LX/0AsX;->A05:LX/0AsX;

    filled-new-array {v2, v1, v0}, [LX/0AsX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v6, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "SwitcherStartupHelper_combinedFetch"

    invoke-static {p0, v0, v3, v5, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    new-instance v3, LX/0AsD;

    invoke-direct {v3, p1, v1, v4}, LX/0AsD;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;I)V

    const v2, 0x6e0138b6

    new-instance v1, LX/02id;

    invoke-direct {v1, v2}, LX/02id;-><init>(I)V

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v2, "default"

    const-string v1, "SwitcherStartupHelper_combinedFetch"

    const-string v0, "ig_android_access_library_company_identity_switcher"

    invoke-static {p0, v2, v0, v1, v3}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v3, LX/03mU;->A0A:LX/03mU;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x41076d000c287bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v1, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Wl;->A00(Lcom/instagram/common/session/UserSession;)LX/03Wl;

    const/4 v3, 0x0

    const v0, 0x76ed428

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/09NG;

    invoke-direct {v1, p0, v3, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
