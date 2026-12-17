.class public abstract LX/10Zr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p9

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 33

    move-object/from16 v25, p0

    move-object/from16 v24, p4

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    move/from16 v4, p12

    move/from16 v3, p13

    move/from16 v2, p14

    const v0, -0xc701879

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v21, p11, 0x1

    move/from16 v10, p9

    if-eqz v21, :cond_26

    or-int/lit8 v8, p9, 0x6

    :goto_0
    and-int/lit8 v20, p11, 0x2

    if-eqz v20, :cond_25

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p11, 0x4

    if-eqz v19, :cond_24

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_23

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_22

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_6

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v14, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    invoke-static {v11, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v13, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    invoke-static {v11, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v12, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    invoke-static {v11, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    move/from16 v32, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v30, p8

    if-nez v0, :cond_21

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p10, v0

    :goto_5
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v7, v7, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v7, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v11, v9, v8}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v8

    :goto_6
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5d9395f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    sget-object v0, LX/1Byo;->A00:LX/1Byo;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v1, LX/10il;->A0U:J

    :goto_7
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object p4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_12

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v7

    invoke-static {v7, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_12
    check-cast v12, Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/1Mty;

    move-object/from16 p0, v7

    move-object/from16 p1, v25

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move-object/from16 p5, v24

    move-object/from16 p6, v5

    move-object/from16 p7, v23

    move-object/from16 p8, v22

    move-object/from16 p9, v30

    move-wide/from16 p10, v0

    move/from16 p12, v2

    move/from16 p13, v3

    move/from16 p14, v4

    invoke-direct/range {p0 .. p14}, LX/1Mty;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d4D;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JZZZ)V

    const v0, -0x56e9d21f

    invoke-static {v11, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    const/4 v0, 0x0

    invoke-static {v11, v6, v7, v1, v0}, LX/0ymx;->A00(LX/1aPl;LX/1SAC;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x291eb724

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x2

    new-instance v0, LX/1Myy;

    move-object/from16 v26, v24

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move/from16 v31, v10

    move/from16 p0, v9

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v25

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v37}, LX/1Myy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    sget-object v0, LX/1Bzl;->A00:LX/1Bzl;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v0, v1, LX/10il;->A0d:J

    goto/16 :goto_7

    :cond_16
    if-eqz v21, :cond_17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v20, :cond_18

    const/16 v25, 0x0

    :cond_18
    if-eqz v19, :cond_19

    const/16 v24, 0x0

    :cond_19
    if-eqz v18, :cond_1a

    const/16 v23, 0x0

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v6, LX/1Byo;->A00:LX/1Byo;

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1d

    invoke-static {v11, v1, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_1f
    invoke-static {v4, v14}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v12}, LX/0252;->A1b(ZI)Z

    move-result v2

    goto/16 :goto_6

    :cond_20
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_21
    move/from16 v7, v32

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6, v10}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_27

    invoke-static {v11, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    goto/16 :goto_0

    :cond_27
    move v8, v10

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v4, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v11, p7

    move-object v6, v4

    move-object v7, v4

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/4 v3, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3bc

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3ae

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/16 v11, 0x3ee

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0vgi;II)V
    .locals 10

    const v0, -0x45c4373e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xec92c06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p2, LX/0vgi;->A01:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    sget-object v7, LX/0zbh;->A05:LX/06Jm;

    invoke-static {p0, v7}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v3

    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v6}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v8, v0, v9}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v3, p2, LX/0vgi;->A00:Ljava/lang/String;

    if-nez v3, :cond_7

    const v0, 0x78f09ca6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x31d38ea5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x78f09ca7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v7}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v6}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xaa

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 9

    move-object v5, p1

    const v0, 0x631da1c4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_c

    invoke-static {p0, p5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ec215b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_6

    const v0, 0x354dfc6b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v5, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46b41b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xab

    new-instance v4, LX/1Nyh;

    invoke-direct/range {v4 .. v9}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x354ebbde

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const v0, 0x7f1345fd

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, p2, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x4d

    invoke-static {p0, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v4, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0W:J

    invoke-static {v2, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7513974f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x6b

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v11, p5

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IZ)V
    .locals 14

    const v0, -0x3c94ab55

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x322191bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p3, :cond_8

    sget-object v0, LX/0uaT;->A00:LX/1aXn;

    :goto_1
    filled-new-array {v8, v0}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0bpu;

    invoke-direct {v1, v13}, LX/0bpu;-><init>(Z)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v9

    goto :goto_1

    :cond_9
    move v1, v11

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4ba6502d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, LX/0d2E;

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/16 v11, 0x3bf

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v8, p2

    move/from16 v9, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method
