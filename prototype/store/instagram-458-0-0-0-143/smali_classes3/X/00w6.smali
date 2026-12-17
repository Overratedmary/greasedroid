.class public abstract LX/00w6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00x5;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/00wI;->A00:LX/00wI;

    invoke-virtual {v2, p2}, LX/00wI;->A0C(LX/00x5;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x51a51f9f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/00x5;->A00:LX/00x6;

    invoke-static {p1, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00x5;

    if-nez v1, :cond_0

    const v0, 0x193a1af7

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00x5;

    invoke-direct {v1, v0}, LX/00x5;-><init>(LX/08lS;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/00wI;->A0C(LX/00x5;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083100002cb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081083100062cb8L    # 4.064974145476056E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00w4;)Z
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x27ddb2e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8105a9000a1a7dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e613ae1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w8;

    invoke-direct {v0, v1}, LX/00w8;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00wI;->A00:LX/00wI;

    const v0, -0x4a2640fb

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v3, p0, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/00w6;->A01(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x45

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x2e80b684

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x1;

    invoke-direct {v0, v1}, LX/00x1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v5
.end method
