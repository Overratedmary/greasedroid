.class public final LX/0nzx;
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

    iget-object v0, p0, LX/0nzx;->A01:LX/0U8x;

    invoke-static {v0, p1, v1}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p3

    check-cast v3, LX/0di4;

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    invoke-static {v3, v6, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A0v:LX/04qf;

    if-ne v2, v0, :cond_5

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0nzx;->A02:LX/0im8;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x184

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    invoke-static {v5}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v16

    iget-object v5, v7, LX/07H6;->A09:Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_0

    move-object v5, v10

    :cond_0
    iget-object v14, v7, LX/07H6;->A0K:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0im8;->A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v6, v4, LX/0nzx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0E7E;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_4

    :try_start_0
    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v6

    sget-object v5, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v5}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/04qf;->A0F:LX/04qf;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v19, LX/03nl;->A0B:LX/03nl;

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v17, LX/00eO;->A05:LX/00eO;

    :goto_0
    new-instance v16, LX/03Bj;

    invoke-direct/range {v16 .. v16}, LX/03Bj;-><init>()V

    const/4 v13, 0x0

    new-instance v5, LX/03Bl;

    move-object/from16 v21, v20

    move-object/from16 v23, v13

    move/from16 v24, v1

    move-object v15, v5

    invoke-direct/range {v15 .. v24}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/0nzx;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0di4;->A09()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    sget-object v17, LX/00eO;->A04:LX/00eO;

    goto :goto_0

    :goto_1
    move-object v11, v10

    :cond_2
    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/00eO;->A05:LX/00eO;

    :goto_2
    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/079f;

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v6, v7, v5, v1}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    sget-object v8, LX/00eO;->A04:LX/00eO;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c014fe

    const-string v0, "click_to_page_feed_emit_failed"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "Wrong signal type in ProfileTapRealtimeSignalProviderImpl: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
