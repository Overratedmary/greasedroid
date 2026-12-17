.class public final LX/0UVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0iSo;

.field public A01:LX/0idz;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, LX/0UVC;->A01:LX/0idz;

    iget-object v3, v4, LX/0idz;->A03:LX/0sAd;

    iget-object v2, v4, LX/0idz;->A04:LX/0rbl;

    iget-object v1, v4, LX/0idz;->A02:LX/0Pt5;

    iget-object v0, v4, LX/0idz;->A01:LX/0Mar;

    invoke-static {v0, v1, v3, v2}, LX/0R92;->A0r(LX/0C6e;LX/0Pt5;LX/0sAd;LX/0rbl;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0idz;->A05:LX/0lGk;

    invoke-virtual {v0, p1, v1}, LX/0lGk;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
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
    .locals 22

    move-object/from16 v8, p3

    check-cast v8, LX/06Si;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/04qf;->A08:LX/04qf;

    if-ne v1, v15, :cond_4

    iget-object v0, v2, LX/07H6;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/07H6;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/07H6;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/07H6;->A0P:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0UVC;->A00:LX/0iSo;

    invoke-static {v8}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v14

    iget-object v9, v2, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0iSo;->A01:LX/0sAd;

    iget-object v2, v3, LX/0iSo;->A00:LX/0Pv4;

    invoke-interface {v2}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/0iSo;->A02:LX/03nl;

    iget-object v3, v3, LX/0iSo;->A03:LX/0iCI;

    if-eqz v8, :cond_3

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x6754d5d9

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v2, LX/03BL;

    invoke-direct {v2, v11}, LX/03BL;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v2}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v13

    const/16 v20, 0x0

    const/4 v2, 0x0

    new-instance v12, LX/03Bl;

    move-object/from16 v18, v17

    move/from16 v21, v2

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v3, LX/0iCI;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v10

    :goto_1
    iget-object v3, v3, LX/0iCI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v8

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/083C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/083C;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/083C;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/083C;->A01:LX/00eO;

    iput-object v7, v3, LX/083C;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/083C;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/083C;->A07:Ljava/lang/String;

    iput-wide v0, v3, LX/083C;->A00:J

    iput-object v9, v3, LX/083C;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v12, v2}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Wrong signal type in AdShowcaseTileImpressionRealtimeSignalProviderImpl for Stories: "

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
