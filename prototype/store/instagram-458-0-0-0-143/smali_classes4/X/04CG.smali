.class public abstract LX/04CG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IpP;->A00(LX/02gl;)LX/0Cep;

    move-result-object v4

    invoke-interface {p1}, LX/0NdA;->EWB()Z

    move-result v2

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v1

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v1

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v2

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0Cep;->A09()LX/0Btk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/04CG;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02gl;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1}, LX/0IpP;->A00(LX/02gl;)LX/0Cep;

    move-result-object v4

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/07DZ;->A00(LX/02po;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0Cep;->A09()LX/0Btk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v0, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {p0, v0}, LX/04CG;->A06(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810716000024e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ae0002225eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c37000d45c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c37000245bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z
    .locals 7

    invoke-interface {p1}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ae0002225eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Bt1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
