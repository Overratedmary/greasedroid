.class public final LX/0nzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0Kne;

.field public A01:LX/0iTM;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nzg;->A00:LX/0Kne;

    invoke-virtual {v0, p1}, LX/0Kne;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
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
    .locals 29

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    check-cast v3, LX/0dhg;

    check-cast v5, LX/00I0;

    move-object/from16 v1, p2

    invoke-static {v1, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/04qf;->A0t:LX/04qf;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_10

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nzg;->A01:LX/0iTM;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x183

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    invoke-static {v1}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v15

    iget-object v1, v4, LX/0iTM;->A02:LX/0sAd;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/0iTM;->A01:LX/0Pv4;

    invoke-interface {v1}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v4, LX/0iTM;->A03:LX/03nl;

    iget-object v8, v4, LX/0iTM;->A00:LX/0ht2;

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v27

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0xc6

    invoke-static {v0, v4}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    const/16 v6, 0x6a

    invoke-static {v0, v6}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x69

    invoke-static {v0, v6}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v24

    const/16 v6, 0x6b

    invoke-static {v0, v6}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    const/16 v6, 0x68

    invoke-static {v0, v6}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v21 .. v27}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v14

    const/4 v7, 0x0

    new-instance v12, LX/03Bl;

    move-object v13, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v21, v7

    move/from16 v22, v9

    invoke-direct/range {v13 .. v22}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v15, -0x15be53bb

    invoke-interface {v0, v15, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_1

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_0

    move-object v13, v11

    :cond_0
    :goto_0
    check-cast v13, Ljava/util/AbstractCollection;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    invoke-interface {v11, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v15}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v13, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v6, LX/0btd;

    invoke-direct {v6, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v11

    :goto_3
    invoke-interface {v0, v10, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v15

    const/16 v11, 0x125

    invoke-static {v0, v11}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v8, LX/0ht2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v4}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14, v11, v4, v15}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0dhg;->A09()LX/0bu6;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x14a81651

    invoke-interface {v11, v4}, LX/08lS;->DAF(I)I

    move-result v24

    :goto_4
    invoke-virtual {v3}, LX/0dhg;->A09()LX/0bu6;

    move-result-object v3

    const/16 v20, 0x0

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    :cond_6
    const-string v19, ""

    :cond_7
    const v11, 0x36ebcb

    invoke-interface {v0, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    move-object v3, v4

    :cond_8
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    invoke-static {v3, v1}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v20

    :cond_9
    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v20, :cond_a

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v3, "Fail to extract author id from media for signal data, media id: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x30c014fe

    invoke-static {v7, v4, v3}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    const-string v20, "n/a"

    :cond_b
    sget-object v17, LX/03nl;->A0B:LX/03nl;

    iget-object v3, v8, LX/0ht2;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    invoke-static {v2}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v15

    const/16 v2, 0x124

    invoke-static {v0, v2}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v4

    move-object/from16 v23, v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v4, :cond_c

    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    iget v2, v5, LX/00I0;->A0M:I

    invoke-static {v1, v6, v2, v0}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/082m;

    move-object/from16 v21, v3

    move-object v14, v1

    invoke-direct/range {v14 .. v26}, LX/082m;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    move-object/from16 v0, v28

    invoke-static {v0, v1, v12, v9}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void

    :cond_d
    invoke-interface {v0, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, LX/0buJ;

    invoke-direct {v4, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v3, v4

    invoke-interface {v0, v10, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v0, "Wrong signal type in MultiAdsCardClickRealtimeSignalProviderImpl: "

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
