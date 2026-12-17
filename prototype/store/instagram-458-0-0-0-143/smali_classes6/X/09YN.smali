.class public abstract LX/09YN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NOm;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0NOm;->A09()LX/0LUp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x8104d3000115aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104d3000115aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/08Y8;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/08Y8;->A09()LX/0LUq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x81065a000e1f57L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81065a000e1f57L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A02(LX/0NOy;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {p0}, LX/0NOy;->A09()LX/0NOx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NOx;->A09()LX/0LUu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7ff39a9

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_0
    invoke-static {p1}, LX/09YN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NOy;->A09()LX/0NOx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NOx;->A09()LX/0LUu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x60874ea2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_1
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81065a00011f4fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0NOy;->A09()LX/0NOx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NOx;->A09()LX/0LUu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x248fd0e5

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_2
    return v6

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0LUs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    return v7

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0LUt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    :cond_7
    return v7

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0LUr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    return v7
.end method

.method public static final A03(LX/0AEF;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b261b20    # 1.088592E7f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x628db8e3

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0NOm;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v1, p1, p2}, LX/09YN;->A00(LX/0NOm;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19f65551

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Y8;

    invoke-direct {v0, v1}, LX/08Y8;-><init>(LX/08lS;)V

    :cond_0
    invoke-static {v0, p1, p2}, LX/09YN;->A01(LX/08Y8;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A04(LX/07M5;Lcom/instagram/common/session/UserSession;LX/01p9;Z)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v5

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100043636L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5, v6}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b261b20    # 1.088592E7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x628db8e3

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0NOm;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v0, p1, p3}, LX/09YN;->A00(LX/0NOm;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v5, v6}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19f65551

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08Y8;

    invoke-direct {v1, v0}, LX/08Y8;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v1, p1, p3}, LX/09YN;->A01(LX/08Y8;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v6, v1

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b344072

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0AEF;

    invoke-direct {v1, v0}, LX/0AEF;-><init>(LX/08lS;)V

    :cond_7
    invoke-static {v1, p1, p3}, LX/09YN;->A03(LX/0AEF;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101d6001c06cbL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method
