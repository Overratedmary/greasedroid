.class public abstract LX/0tBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;LX/1a0o;LX/0gq0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 26

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move-object/from16 v11, p5

    move/from16 v7, p9

    move-object/from16 v17, p6

    const/4 v9, 0x0

    move-object/from16 v21, p2

    move-object/from16 v12, p4

    move-object/from16 v0, v21

    invoke-static {v9, v0, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x5493372e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v21

    invoke-static {v13, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_23

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_22

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_21

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v13, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v18, v2

    :cond_9
    invoke-static {v7, v1}, LX/0D59;->A1b(ZI)Z

    move-result v7

    if-eqz v4, :cond_a

    sget-object v17, LX/0uaU;->A00:Lkotlin/jvm/functions/Function3;

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    const/16 v0, 0x55

    invoke-static {v13, v0}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5ff39635

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    sget-object v0, LX/1Gun;->A00:LX/1Gun;

    new-instance v3, LX/0ocP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ocP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ocP;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ocP;->A01:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Gpn;

    invoke-direct {v1, v3, v14}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0ovT;

    invoke-direct {v6, v1, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v14}, LX/0tBK;->A00(LX/000d;LX/1aPl;I)LX/0obP;

    move-result-object v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    new-instance v5, LX/12AG;

    invoke-direct {v5}, LX/12AG;-><init>()V

    invoke-static {v13, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/12AG;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    new-instance v3, LX/12AF;

    invoke-direct {v3}, LX/12AF;-><init>()V

    invoke-static {v13, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13}, LX/0znx;->A00(LX/1aPl;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    const/16 v1, 0xce

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v5, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/12AD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/12AD;->A05:Z

    iput-object v0, v1, LX/12AD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/12AD;->A01:Ljava/util/Map;

    new-instance v0, LX/0vbk;

    invoke-direct {v0}, LX/0vbk;-><init>()V

    iput-object v0, v1, LX/12AD;->A00:LX/0vbk;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/12AD;->A03:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/12AD;->A02:Ljava/util/Set;

    invoke-static {v13, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/12AD;

    invoke-interface {v13, v2}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v15, 0x4c

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v15, v1, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v4, :cond_16

    :cond_15
    check-cast v3, LX/1a0o;

    if-nez v18, :cond_1f

    new-instance v0, LX/12AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    filled-new-array {v5, v3, v1, v0}, [LX/1a0o;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    if-eqz v7, :cond_17

    invoke-virtual/range {v21 .. v21}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v14, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    and-int/lit8 v2, v8, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_19

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_1e

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_19
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    const/16 v1, 0xcd

    invoke-static {v13, v12, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    :cond_1b
    invoke-static {v13, v1, v9, v3}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    shr-int/lit8 v1, v8, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v2, v1, 0x40

    move-object/from16 v1, v16

    invoke-virtual {v1, v13, v2, v9, v7}, LX/0obP;->A00(LX/1aPl;IIZ)V

    const/16 p8, 0x7

    new-instance v1, LX/1Npe;

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v17

    move/from16 p9, v7

    invoke-direct/range {p1 .. p9}, LX/1Npe;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/0gq0;LX/0obP;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, -0x114da8e6

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v8}, LX/0T75;->A05(I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v2, v1, v9}, LX/10Uc;->A04(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x17f5e1b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x18

    new-instance v0, LX/1Nqz;

    move/from16 v25, v10

    move/from16 p2, v7

    move-object/from16 v20, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v19, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const/4 v2, 0x0

    goto :goto_5

    :cond_1f
    move-object/from16 v0, v18

    goto/16 :goto_4

    :cond_20
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_24
    move v8, v10

    goto/16 :goto_0
.end method
