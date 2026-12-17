.class public final LX/0nzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0U8x;

.field public A02:LX/0im8;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0nzy;->A01:LX/0U8x;

    invoke-static {v0, p1, v1}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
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
    .locals 25

    move-object/from16 v5, p3

    check-cast v5, LX/06Si;

    const/4 v0, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-static {v0, v2, v4, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    if-ne v2, v1, :cond_5

    invoke-static {v5}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v8

    iget-object v14, v6, LX/07H6;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-nez v14, :cond_0

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v8, v1, :cond_2

    iget-object v1, v3, LX/0nzy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81137c00006d7eL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x45aa1ed4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Dfu;

    invoke-direct {v1, v2}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    :goto_0
    iget-object v15, v3, LX/0nzy;->A02:LX/0im8;

    iget-object v1, v6, LX/07H6;->A09:Ljava/lang/String;

    const-string v10, ""

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0im8;->A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v8, v1, :cond_4

    iget-object v2, v3, LX/0nzy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E7E;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v14, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v1}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/04qf;->A0F:LX/04qf;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v19, LX/03nl;->A08:LX/03nl;

    new-instance v16, LX/03Bj;

    invoke-direct/range {v16 .. v16}, LX/03Bj;-><init>()V

    new-instance v1, LX/03Bl;

    move-object/from16 v17, v8

    move-object/from16 v21, v20

    move-object/from16 v23, v13

    move/from16 v24, v0

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0nzy;->A03:Ljava/lang/String;

    const/16 v3, 0xf4

    invoke-static {v4, v3}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v10

    :cond_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v7, LX/079f;

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v7, v1, v0}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c014fe

    const-string v0, "click_to_page_clips_emit_failed"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "Wrong signal type in ProfileTapRealtimeSignalProviderImpl for Clips: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
