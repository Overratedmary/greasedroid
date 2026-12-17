.class public final LX/0nyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0id1;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    check-cast v6, LX/06Si;

    check-cast v9, LX/05nx;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/04qf;->A1K:LX/04qf;

    if-ne v1, v8, :cond_9

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nyz;->A00:LX/0id1;

    invoke-static {v6}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v5

    iget-object v3, v4, LX/0id1;->A02:LX/0sAd;

    iget-object v0, v4, LX/0id1;->A01:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v4, LX/0id1;->A03:LX/03nl;

    iget-object v11, v4, LX/0id1;->A04:LX/0iCJ;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6754d5d9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03BL;

    invoke-direct {v0, v1}, LX/03BL;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/03Bl;

    move-object/from16 v18, v17

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v11, LX/0iCJ;->A01:Ljava/lang/String;

    const-string v16, "n/a"

    if-eqz v6, :cond_1

    iget-object v15, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_6

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_0

    move-object v12, v10

    :cond_0
    :goto_1
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_1
    move-object/from16 v17, v16

    if-nez v6, :cond_5

    const/4 v10, 0x0

    :goto_2
    iget-object v8, v11, LX/0iCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v15

    invoke-static {v8, v9}, LX/077J;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    move-object/from16 v19, v16

    :cond_3
    new-instance v14, LX/0gQJ;

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v22}, LX/0gQJ;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v3, v14, v0, v1}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v5, v0, :cond_4

    iget-object v1, v4, LX/0id1;->A00:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/04qf;->A1r:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v10

    goto :goto_2

    :cond_6
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v10, LX/0dLA;

    invoke-direct {v10, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v12, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "Wrong signal type in TapAndHoldRealtimeSignalProviderImpl for Stories: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9h(Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
