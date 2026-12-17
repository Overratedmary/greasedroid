.class public abstract LX/0ymA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0sa6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const v0, -0x1032d994

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ba24492

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v8

    sget-object v0, LX/0uaX;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0odB;

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    filled-new-array {v8, v7, v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v1, v7, v8, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v1, v6, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    new-instance v4, LX/0akM;

    invoke-direct/range {v4 .. v12}, LX/0akM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v4, v3}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x78c3e87c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0xc

    new-instance v11, LX/1Nnd;

    move-object v12, v5

    move-object v13, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v6, p2

    move-object v7, p3

    move-object v5, p1

    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x164da98c

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73fc315

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0yly;->A01(LX/1aPl;)LX/0oZ9;

    move-result-object p1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    const/16 v0, 0xe2

    invoke-static {p0, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v3

    :cond_5
    invoke-static {p0, v3, v4}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p5

    new-instance v11, LX/1Ozw;

    move-object p0, v5

    move-object p2, p3

    move-object p3, v6

    invoke-direct/range {v11 .. v18}, LX/1Ozw;-><init>(LX/067b;LX/0oZ9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v0, -0x1541c6a4

    invoke-static {v1, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/0D6E;->A04(II)I

    move-result p4

    move-object v11, v1

    move-object p0, v6

    move-object p1, v7

    move-object p2, v8

    invoke-static/range {v11 .. v16}, LX/0ymA;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67f35fd2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x15

    new-instance v4, LX/1Nxx;

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yd;I)V
    .locals 39

    const v0, 0x206da9d2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v24, 0x2

    if-nez v0, :cond_77

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v38, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c55c12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/1AOl;

    const/16 v0, 0x7db

    invoke-static {v2, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AOl;

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1AOl;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    if-nez v5, :cond_74

    const v0, -0x46566130

    invoke-static {v8, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const v0, -0x46558b4b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v9, 0xe

    shr-int/2addr v9, v1

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v2, v0

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v8, v1, v0, v2}, LX/0stx;->A00(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4b38c4f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0xc

    :goto_2
    new-instance v0, LX/1Nnz;

    move-object v2, v0

    move-object/from16 v3, v38

    move-object/from16 v4, p0

    move-object v5, v7

    move-object/from16 v6, p1

    move/from16 v7, v23

    invoke-direct/range {v2 .. v8}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x4654add0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v9, 0xe

    move-object/from16 v0, p1

    invoke-static {v8, v5, v0, v1}, LX/0ylz;->A01(LX/1aPl;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v10

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/0suB;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0pcZ;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0pcZ;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3ac0b8c8

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x14742d2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v2, LX/0pcZ;->A00:LX/0ofN;

    iget-object v0, v0, LX/0ofN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0vpk;

    iget-object v1, v1, LX/0vpk;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    check-cast v3, LX/0vpk;

    if-nez v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20f5926b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x46513b67

    invoke-static {v8, v0, v9}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v8, v7, v0, v1}, LX/0stx;->A00(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ca405aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0xd

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    iget-object v1, v2, LX/0pcZ;->A02:Ljava/util/Map;

    invoke-static {v7, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_38

    const v1, -0x213a290c

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    :cond_f
    :goto_4
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0}, LX/0ylz;->A00(LX/0vpk;LX/0ybp;)LX/0vpk;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x39b8727a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x46506cf0

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v8}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v8, v3, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6f

    :cond_11
    const/16 v37, 0x0

    const/16 v31, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0ybp;->A0D:Ljava/lang/String;

    move-object/from16 v34, v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v3, LX/0vpk;->A0B:Ljava/lang/String;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v34, v37

    :cond_13
    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0ybp;->A01:Ljava/lang/Double;

    move-object/from16 v35, v1

    if-nez v1, :cond_15

    :cond_14
    iget-object v1, v3, LX/0vpk;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    :cond_15
    :goto_5
    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0ybp;->A05:Ljava/lang/String;

    move-object/from16 v36, v1

    if-nez v1, :cond_17

    :cond_16
    iget-object v1, v3, LX/0vpk;->A07:Ljava/lang/String;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v36, v37

    :cond_17
    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0ybp;->A02:Ljava/lang/Integer;

    move-object/from16 v33, v1

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v3, LX/0vpk;->A03:Ljava/lang/Integer;

    move-object/from16 v33, v1

    :cond_19
    iget-object v1, v3, LX/0vpk;->A0D:Ljava/lang/String;

    move-object/from16 v32, v1

    if-eqz v1, :cond_36

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v32, v37

    :cond_1a
    :goto_6
    if-eqz v0, :cond_1b

    iget-boolean v1, v0, LX/0ybp;->A0K:Z

    if-eqz v1, :cond_35

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1b
    :goto_7
    iget-wide v10, v3, LX/0vpk;->A00:D

    iget-wide v1, v3, LX/0vpk;->A01:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v17, v13

    if-gtz v12, :cond_1c

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v12, v15, v13

    if-gtz v12, :cond_1c

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v12, v17, v13

    if-gtz v12, :cond_1c

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpg-double v12, v15, v13

    const/4 v15, 0x1

    if-lez v12, :cond_1d

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    if-eqz v0, :cond_1e

    iget-object v12, v0, LX/0ybp;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_1e

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1f

    :cond_1e
    iget-object v13, v3, LX/0vpk;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    move-object v12, v13

    :cond_1f
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v10, v37

    if-eqz v15, :cond_20

    move-object v10, v11

    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v11, v37

    if-eqz v15, :cond_21

    move-object v11, v1

    :cond_21
    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0ybp;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    iget-object v1, v3, LX/0vpk;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_23

    move-object v2, v1

    :cond_23
    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0ybp;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_24
    new-instance v30, LX/0vji;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v10, v1, LX/0vji;->A00:Ljava/lang/Double;

    iput-object v11, v1, LX/0vji;->A01:Ljava/lang/Double;

    iput-object v12, v1, LX/0vji;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0vji;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    if-eqz v0, :cond_25

    iget-object v2, v0, LX/0ybp;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_25
    iget-object v2, v3, LX/0vpk;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    move-object v10, v2

    :cond_26
    move-object v2, v10

    :cond_27
    new-instance v29, LX/0vdk;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v2, v1, LX/0vdk;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0ybp;->A0J:Ljava/util/List;

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voa;

    iget-object v1, v2, LX/0voa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    const-string v1, "video"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v2, LX/0voa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2a

    :cond_29
    const-string v12, ""

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, LX/0voa;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    move-object/from16 v10, v37

    :cond_2b
    :goto_b
    if-eqz v15, :cond_2c

    move-object/from16 v17, v12

    if-eqz v10, :cond_2d

    :cond_2c
    move-object/from16 v17, v10

    if-eqz v15, :cond_31

    :cond_2d
    iget-object v1, v2, LX/0voa;->A07:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    move-object/from16 v11, v37

    :cond_2e
    :goto_c
    iget-object v1, v2, LX/0voa;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_30

    :cond_2f
    move-object/from16 v1, v37

    :cond_30
    iget-object v2, v2, LX/0voa;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0r8A;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    new-instance v2, LX/0qDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0qDx;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0qDx;->A00:Ljava/lang/Integer;

    iput-boolean v15, v2, LX/0qDx;->A05:Z

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0qDx;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0qDx;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0qDx;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_31
    move-object/from16 v11, v37

    goto :goto_c

    :cond_32
    move-object/from16 v10, v37

    goto :goto_b

    :cond_33
    move-object/from16 v10, v37

    goto :goto_a

    :cond_34
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_35
    iget-boolean v1, v0, LX/0ybp;->A0L:Z

    if-eqz v1, :cond_1b

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_36
    move-object/from16 v32, v37

    goto/16 :goto_6

    :cond_37
    move-object/from16 v35, v37

    goto/16 :goto_5

    :cond_38
    const v1, -0x2139a7f6

    invoke-static {v8, v10, v11, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3a

    :cond_39
    invoke-virtual {v10, v11}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01(Ljava/lang/String;)LX/021X;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/1aYm;

    invoke-static {v8, v2, v6}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RA0;

    instance-of v1, v2, LX/1ARo;

    if-eqz v1, :cond_f

    check-cast v2, LX/1ARo;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/1ARo;->A00:LX/0ybp;

    goto/16 :goto_4

    :cond_3b
    new-instance v28, LX/0vdg;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    iput-object v13, v1, LX/0vdg;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/0ybp;->A0H:Ljava/util/List;

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voa;

    iget-object v1, v2, LX/0voa;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3e

    :cond_3d
    const-string v14, ""

    :cond_3e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v2, LX/0voa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    iget-object v1, v2, LX/0voa;->A05:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_45

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    move-object/from16 v13, v37

    :cond_40
    :goto_f
    iget-object v1, v2, LX/0voa;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_44

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_44

    move-object v11, v10

    :cond_41
    :goto_10
    iget-object v1, v2, LX/0voa;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0r8A;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v2, LX/0voa;->A03:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_42

    move-object/from16 v1, v37

    :cond_42
    :goto_11
    new-instance v2, LX/0q4O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0q4O;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0q4O;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/0q4O;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0q4O;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0q4O;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_43
    move-object/from16 v1, v37

    goto :goto_11

    :cond_44
    iget-object v1, v2, LX/0voa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_41

    move-object v11, v10

    goto :goto_10

    :cond_45
    move-object/from16 v13, v37

    goto :goto_f

    :cond_46
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_d

    :cond_47
    const/16 v2, 0x8

    invoke-static {v12, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v22, LX/0vdj;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v10, v1, LX/0vdj;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    if-eqz v0, :cond_68

    iget-object v10, v0, LX/0ybp;->A08:Ljava/lang/String;

    :goto_12
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v0, :cond_67

    iget-object v10, v0, LX/0ybp;->A07:Ljava/lang/String;

    :goto_13
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v0, :cond_65

    iget-object v14, v0, LX/0ybp;->A00:LX/0vjj;

    if-eqz v14, :cond_66

    iget-object v10, v14, LX/0vjj;->A03:Ljava/lang/String;

    :goto_14
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_64

    iget-object v10, v14, LX/0vjj;->A00:Ljava/lang/String;

    :goto_15
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_63

    iget-object v10, v14, LX/0vjj;->A02:Ljava/lang/String;

    :goto_16
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_62

    iget-object v10, v14, LX/0vjj;->A01:Ljava/lang/String;

    :goto_17
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v13, v12, v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_48

    iget-object v10, v3, LX/0vpk;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_48
    if-eqz v0, :cond_61

    iget-object v10, v0, LX/0ybp;->A0B:Ljava/lang/String;

    :goto_18
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_49

    if-eqz v0, :cond_60

    iget-object v10, v0, LX/0ybp;->A0A:Ljava/lang/String;

    :goto_19
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_49

    iget-object v10, v3, LX/0vpk;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_49
    if-eqz v0, :cond_5f

    iget-object v10, v0, LX/0ybp;->A0E:Ljava/lang/String;

    :goto_1a
    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4a

    iget-object v10, v3, LX/0vpk;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4b

    :cond_4a
    const-string v11, "://"

    invoke-static {v10, v11, v10}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4c

    :cond_4b
    move-object v10, v1

    :cond_4c
    if-eqz v15, :cond_4d

    const/16 v17, 0x1

    :cond_4d
    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/0ybp;->A06:Ljava/lang/String;

    :cond_4e
    invoke-static {v1}, LX/0r7I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    new-instance v21, LX/0yAM;

    move-object/from16 v13, v21

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, LX/0yAM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz v0, :cond_58

    iget-boolean v1, v0, LX/0ybp;->A0K:Z

    if-nez v1, :cond_4f

    iget-boolean v1, v0, LX/0ybp;->A0L:Z

    if-eqz v1, :cond_58

    :cond_4f
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_50
    new-instance v20, LX/0xvk;

    move-object/from16 v1, v20

    invoke-direct {v1, v14}, LX/0xvk;-><init>(Ljava/util/List;)V

    sget-object v1, LX/0iS4;->A01:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/0ybp;->A0I:Ljava/util/List;

    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_51
    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vhd;

    iget-object v1, v2, LX/0vhd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_53

    :cond_52
    const-string v13, ""

    :cond_53
    iget-object v1, v2, LX/0vhd;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmpl-double v10, v16, v14

    if-gtz v10, :cond_54

    cmpg-double v1, v16, v14

    if-gez v1, :cond_51

    :cond_54
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_51

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v12, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v13}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    if-gtz v10, :cond_55

    const/4 v12, 0x0

    :cond_55
    iget-object v1, v2, LX/0vhd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_56

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_56

    :goto_1d
    new-instance v2, LX/0pSp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pSp;->A01:Ljava/lang/String;

    iput-boolean v12, v2, LX/0pSp;->A02:Z

    iput-object v10, v2, LX/0pSp;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_56
    move-object/from16 v10, v37

    goto :goto_1d

    :cond_57
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1b

    :cond_58
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/0ybp;->A0G:Ljava/util/List;

    :goto_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_59
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vee;

    iget-object v12, v10, LX/0vee;->A01:LX/0vef;

    if-eqz v12, :cond_59

    iget-object v11, v12, LX/0vef;->A00:LX/0meZ;

    if-eqz v11, :cond_59

    sget-object v1, LX/0meZ;->A04:LX/0meZ;

    if-eq v11, v1, :cond_59

    iget-object v1, v12, LX/0vef;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0yvm;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11, v15}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    iget-object v1, v10, LX/0vee;->A00:LX/0vef;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LX/0vef;->A01:Ljava/lang/String;

    :goto_20
    invoke-static {v1}, LX/0yvm;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LX/0ohP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/0ohP;->A00:I

    iput-object v1, v10, LX/0ohP;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5a
    move-object/from16 v1, v37

    goto :goto_20

    :cond_5b
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1e

    :cond_5c
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v15}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v13}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v1, 0x7

    new-instance v10, LX/0SST;

    invoke-direct {v10, v1}, LX/0SST;-><init>(I)V

    new-instance v1, LX/0SST;

    invoke-direct {v1, v2}, LX/0SST;-><init>(I)V

    filled-new-array {v10, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v11

    new-instance v10, LX/09Nc;

    move/from16 v1, v24

    invoke-direct {v10, v11, v1}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_21

    :cond_5d
    sget-object v1, LX/0trM;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0meZ;

    invoke-static {v13, v15}, LX/0V88;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgO;

    if-eqz v2, :cond_5e

    iget-object v1, v2, LX/0pgO;->A02:Ljava/util/List;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v14}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v12

    iget-object v11, v2, LX/0pgO;->A00:LX/0meZ;

    iget-object v10, v2, LX/0pgO;->A02:Ljava/util/List;

    iget-boolean v2, v2, LX/0pgO;->A03:Z

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pgO;->A00:LX/0meZ;

    iput-object v13, v1, LX/0pgO;->A01:LX/0meZ;

    iput-object v10, v1, LX/0pgO;->A02:Ljava/util/List;

    iput-boolean v2, v1, LX/0pgO;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v12, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_5e
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pgO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pgO;->A00:LX/0meZ;

    iput-object v13, v2, LX/0pgO;->A01:LX/0meZ;

    iput-object v10, v2, LX/0pgO;->A02:Ljava/util/List;

    iput-boolean v6, v2, LX/0pgO;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5f
    move-object v10, v1

    goto/16 :goto_1a

    :cond_60
    move-object v10, v1

    goto/16 :goto_19

    :cond_61
    move-object v10, v1

    goto/16 :goto_18

    :cond_62
    move-object v10, v1

    goto/16 :goto_17

    :cond_63
    move-object v10, v1

    goto/16 :goto_16

    :cond_64
    move-object v10, v1

    goto/16 :goto_15

    :cond_65
    move-object v14, v1

    :cond_66
    move-object v10, v1

    goto/16 :goto_14

    :cond_67
    move-object v10, v1

    goto/16 :goto_13

    :cond_68
    move-object v10, v1

    goto/16 :goto_12

    :cond_69
    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v17, LX/0vdi;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v2, v1, LX/0vdi;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0xvb;

    invoke-direct {v11, v2}, LX/0xvb;-><init>(Ljava/util/List;)V

    new-instance v10, LX/0vdf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0vdf;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0vmp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v13, LX/0vmp;->A05:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v13, LX/0vmp;->A00:Ljava/lang/Double;

    move-object/from16 v1, v36

    iput-object v1, v13, LX/0vmp;->A03:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v13, LX/0vmp;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v32

    iput-object v1, v13, LX/0vmp;->A04:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v13, LX/0vmp;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0xvk;

    invoke-direct {v12, v2}, LX/0xvk;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6a
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pSp;

    iget-boolean v1, v1, LX/0pSp;->A02:Z

    if-eqz v1, :cond_6a

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6c
    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pSp;

    sget-object v15, LX/0iS4;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/0pSp;->A01:Ljava/lang/String;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1, v2, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_6d
    invoke-static {v14, v6}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v15, v2}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_6e
    new-instance v14, LX/0xvb;

    invoke-direct {v14, v15}, LX/0xvb;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0vpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0vpA;->A06:LX/0vmp;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0vpA;->A00:LX/0vji;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0vpA;->A0B:LX/0vdk;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0vpA;->A05:LX/0vdg;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0vpA;->A0A:LX/0vdj;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0vpA;->A01:LX/0yAM;

    iput-object v12, v2, LX/0vpA;->A07:LX/0xvk;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0vpA;->A08:LX/0xvk;

    iput-object v14, v2, LX/0vpA;->A04:LX/0xvb;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0vpA;->A09:LX/0vdi;

    iput-object v11, v2, LX/0vpA;->A03:LX/0xvb;

    iput-object v10, v2, LX/0vpA;->A02:LX/0vdf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, LX/0vpA;

    move-object/from16 v1, p0

    invoke-static {v8, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8}, LX/0yly;->A01(LX/1aPl;)LX/0oZ9;

    move-result-object v10

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_70

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_71

    :cond_70
    invoke-static {v5, v7}, LX/0yly;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v9, Ljava/lang/String;

    move-object/from16 v5, v25

    move-object/from16 v1, v27

    invoke-static {v8, v5, v1, v3, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v0, v10, v9, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_73

    :cond_72
    iget-object v5, v3, LX/0vpk;->A0B:Ljava/lang/String;

    const/16 v12, 0xa

    new-instance v3, LX/0qjv;

    move-object/from16 v1, v27

    invoke-direct {v3, v1, v12}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46f

    invoke-static {v11, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    move-object/from16 v1, v25

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/12wc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v12, LX/12wc;->A00:Landroid/content/Context;

    iput-object v10, v12, LX/12wc;->A04:LX/0oZ9;

    iput-object v9, v12, LX/12wc;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/12wc;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/12wc;->A02:LX/0vpA;

    iput-object v0, v12, LX/12wc;->A03:LX/0ybp;

    iput-object v3, v12, LX/12wc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/12wc;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/12vz;

    invoke-direct {v0, v12}, LX/12vz;-><init>(LX/12wc;)V

    iput-object v0, v12, LX/12wc;->A01:LX/0guk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_73
    sget-object v1, LX/0trA;->A00:LX/06Jm;

    sget-object v0, LX/0xuo;->A00:LX/0xuo;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v1, LX/0xjs;->A00:LX/06Jm;

    sget-object v0, LX/0xfs;->A00:LX/0xfs;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v1, LX/0tr2;->A00:LX/06Jm;

    sget-object v0, LX/0xfr;->A00:LX/0xfr;

    invoke-static {v1, v4, v3, v0}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v3

    const/16 v18, 0x8

    new-instance v1, LX/0fmW;

    move-object v13, v1

    move-object/from16 v14, v38

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6169c16e

    invoke-static {v8, v1, v3, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x748b3ad1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_26

    :cond_74
    const v0, -0x44555bea

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_1

    :cond_75
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_76
    :goto_26
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0xe

    goto/16 :goto_2

    :cond_77
    move/from16 v9, v23

    goto/16 :goto_0
.end method
