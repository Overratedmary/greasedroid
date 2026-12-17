.class public abstract LX/0BrY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    sget-object v0, LX/0JdC;->A00:LX/0OIo;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {v6}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    :cond_0
    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v2, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v2}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v5}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    new-instance v0, LX/0HMh;

    invoke-direct {v0, p0, p2}, LX/0HMh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0HMh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101630003054fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v6}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_6

    if-nez v5, :cond_6

    if-nez v2, :cond_6

    return v3

    :cond_3
    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/00FY;->A00()LX/00FV;

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return v4
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00345778L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0E:LX/01vX;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e4002d0ae9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00345778L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public static final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01x7;

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KDV;->A00:LX/0OKL;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x373d9c17

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x633fb29

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1cef3db2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e3M;

    invoke-direct {v0, v1}, LX/0e3M;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82050600020bc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_3
    return v5

    :cond_4
    invoke-interface {p0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0JQw;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {p0, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/0JR0;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {p0, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0JR1;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {p0, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return v4
.end method
