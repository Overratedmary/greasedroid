.class public final LX/0ONY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0Knd;

.field public A01:LX/0M2Z;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0ONY;->A00:LX/0Knd;

    invoke-virtual {v0, p1}, LX/0Knd;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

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
    .locals 37

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    check-cast v5, LX/0Bff;

    check-cast v4, LX/00I0;

    move-object/from16 v1, p2

    invoke-static {v1, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v9, LX/04qf;->A0s:LX/04qf;

    if-ne v1, v9, :cond_7

    invoke-static {v4}, LX/0034;->A00(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ONY;->A01:LX/0M2Z;

    invoke-static {v5}, LX/0Bff;->A00(LX/0Bff;)LX/00eO;

    move-result-object v13

    iget-object v0, v2, LX/07H6;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v14, v1, LX/0M2Z;->A03:LX/0sAd;

    iget-object v0, v1, LX/0M2Z;->A02:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/0M2Z;->A04:LX/03nl;

    iget-object v8, v1, LX/0M2Z;->A00:LX/0LVX;

    const/16 v25, 0x0

    invoke-virtual {v5}, LX/0Bff;->A0C()Z

    move-result v32

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    const/16 v6, 0x2a

    new-instance v2, LX/08Jb;

    invoke-direct {v2, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v0, v2}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/16 v2, 0x2c

    new-instance v7, LX/08Jb;

    invoke-direct {v7, v2}, LX/08Jb;-><init>(I)V

    const v2, -0x51d13f4e

    invoke-static {v0, v7, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/16 v2, 0x2b

    new-instance v7, LX/08Jb;

    invoke-direct {v7, v2}, LX/08Jb;-><init>(I)V

    const v2, -0x48b2d7bd

    invoke-static {v0, v7, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x2f

    new-instance v7, LX/08Jb;

    invoke-direct {v7, v2}, LX/08Jb;-><init>(I)V

    const v2, 0x36b0dbb1

    invoke-static {v0, v7, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    const/16 v7, 0x29

    new-instance v2, LX/08Jb;

    invoke-direct {v2, v7}, LX/08Jb;-><init>(I)V

    const v7, 0x29843a17

    invoke-static {v0, v2, v7}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    invoke-static/range {v26 .. v32}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v17

    const/4 v2, 0x0

    new-instance v16, LX/03Bl;

    move-object/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v25}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0Bff;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v15, v8, LX/0LVX;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Bff;->A0A()LX/0IpF;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3

    :cond_2
    const-string v29, "n/a"

    :cond_3
    invoke-virtual {v5}, LX/0Bff;->A0C()Z

    move-result v11

    const/16 v10, 0x2e

    new-instance v9, LX/08Jb;

    invoke-direct {v9, v10}, LX/08Jb;-><init>(I)V

    invoke-static {v0, v9}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v12, v8, LX/0LVX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/08Jb;

    invoke-direct {v8, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v10, v9, v6, v11}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/0Bff;->A00(LX/0Bff;)LX/00eO;

    move-result-object v27

    invoke-virtual {v5}, LX/0Bff;->A0B()Z

    move-result v6

    move-object/from16 v34, v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v6, :cond_4

    sget-object v34, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/0Bff;->A0B()Z

    move-result v3

    iget v4, v4, LX/00I0;->A0M:I

    invoke-static {v0, v7, v4, v3}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v31

    new-instance v26, LX/091F;

    move-object/from16 v28, v15

    move-object/from16 v32, v33

    move-object/from16 v33, v2

    invoke-direct/range {v26 .. v36}, LX/091F;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v0, LX/03Ca;

    move-object v3, v0

    move-object/from16 v4, v26

    move-object/from16 v5, v16

    move-object v6, v2

    move-object v7, v2

    move/from16 v8, v25

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v14, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v13, v0, :cond_5

    iget-object v3, v1, LX/0M2Z;->A01:LX/0sMz;

    sget-object v0, LX/04qf;->A1W:LX/04qf;

    invoke-interface {v3, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_5
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v13, v0, :cond_6

    iget-object v1, v1, LX/0M2Z;->A01:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/04qf;->A1q:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "Wrong signal type in MediaTapRealtimeSignalProviderImpl: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
