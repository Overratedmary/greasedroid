.class public abstract LX/0CjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const v0, 0x14029

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZz;

    iget-boolean v0, v1, LX/0DZz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DZz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;I)Z
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07qZ;->A1j:LX/07qZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v14

    :cond_1
    invoke-static {v5}, LX/01Ff;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14029

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZz;

    iget-boolean v0, v1, LX/0DZz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DZz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c140003183cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, p3

    if-le v0, v2, :cond_0

    invoke-static {v5}, LX/0DbG;->A02(Lcom/instagram/common/session/UserSession;)LX/0DbG;

    move-result-object v0

    invoke-virtual {v0}, LX/0DbG;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int v11, p3, v2

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v6, LX/04nw;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    invoke-direct/range {v15 .. v20}, LX/04nw;-><init>(LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v10, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, LX/05nx;

    move-object v9, v8

    invoke-direct/range {v4 .. v14}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {v5}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04no;->A0e(LX/04nw;)V

    invoke-interface {v1, v11, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v3
.end method
