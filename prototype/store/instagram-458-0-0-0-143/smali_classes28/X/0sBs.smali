.class public abstract LX/0sBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ddc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    invoke-static {v9, v8, v7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v20, p7

    invoke-static/range {v20 .. v20}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x4f9d35f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_15

    invoke-static {v12, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v15, p11

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p12

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v4, p13

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v3, p14

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v12, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v12, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v19, p10

    move/from16 v0, v19

    and-int/lit16 v14, v0, 0x400

    move/from16 v21, p9

    if-eqz v14, :cond_13

    or-int/lit8 v18, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v17, 0x0

    if-ne v1, v0, :cond_9

    and-int/lit8 v13, v18, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v13, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v14, :cond_b

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ff1bb70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v16, 0x70000

    and-int v1, v2, v16

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_d

    const/16 v17, 0x1

    :cond_d
    or-int v13, v13, v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v23, 0x6

    new-instance v0, LX/0SUH;

    move-object/from16 v22, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v20

    invoke-direct/range {v22 .. v29}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    new-instance v1, LX/1Lpk;

    invoke-direct {v1, v3, v5, v4, v13}, LX/1Lpk;-><init>(ZZZI)V

    and-int/lit8 p3, v18, 0xe

    const v14, 0xe000

    shr-int/lit8 v13, v2, 0x3

    and-int/2addr v14, v13

    or-int p3, p3, v14

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, v16

    or-int p3, p3, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p4, v15

    invoke-static/range {v22 .. v28}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x231fb46b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Mxg;

    move/from16 v22, v19

    move/from16 v23, v15

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, p6

    move-object/from16 v19, v20

    move/from16 v20, v6

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v26}, LX/1Mxg;-><init>(LX/067b;LX/0ddc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p9, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v18, v21

    goto/16 :goto_1

    :cond_15
    move v2, v6

    goto/16 :goto_0
.end method
