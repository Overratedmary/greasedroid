.class public abstract LX/03cu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/07BC;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x810736000626f1L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, LX/07BC;->A00:LX/07BC;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x81082800382c53L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LX/10Fw;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, LX/10Fw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    new-instance v1, LX/03cv;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0, p1}, LX/03cv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-instance v0, LX/07x6;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/07Qj;

    .line 21
    .line 22
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, LX/04xy;

    .line 2
    .line 3
    invoke-direct {v3, p0}, LX/04xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x2081099500083763L    # 4.066270614974425E-152

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v0, LX/04yh;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/04yh;-><init>(ZZ)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v3, v0}, [LX/0Nec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
