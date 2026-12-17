.class public abstract LX/0spv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZZ)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v23, p3

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v16, p9

    move-object/from16 v15, p10

    move/from16 v0, p15

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p4

    move-object/from16 p3, p7

    move-object/from16 v21, p8

    move-object/from16 v5, p1

    move-object/from16 v4, v21

    move-object/from16 v3, p3

    invoke-static {v4, v3, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x56fd00af

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v3, p11, 0x6

    move/from16 v20, p14

    if-nez v3, :cond_1d

    move/from16 v3, v20

    invoke-static {v10, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v23

    invoke-static {v10, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v22, p2

    if-nez v3, :cond_1

    invoke-static/range {v22 .. v22}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v10, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    invoke-static {v10, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    if-nez v3, :cond_4

    invoke-static {v10, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_4
    move/from16 v8, p13

    and-int/lit8 v18, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v18, :cond_5

    and-int v3, p11, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v19

    invoke-static {v10, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v11, v3

    :cond_6
    and-int/lit16 v14, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v14, :cond_7

    and-int v3, p11, v3

    if-nez v3, :cond_8

    invoke-static {v10, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v11, v3

    :cond_8
    and-int/lit16 v13, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v13, :cond_9

    and-int v3, p11, v3

    if-nez v3, :cond_a

    invoke-static {v10, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v11, v3

    :cond_a
    and-int/lit16 v12, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_b

    and-int v3, p11, v3

    if-nez v3, :cond_c

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, v16

    invoke-static {v10, v3, v9, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    :cond_b
    or-int/2addr v11, v3

    :cond_c
    and-int/lit16 v7, v8, 0x400

    move/from16 p5, p12

    if-eqz v7, :cond_1b

    or-int/lit8 v5, p12, 0x6

    :goto_1
    and-int/lit16 v6, v8, 0x800

    if-eqz v6, :cond_1a

    or-int/lit8 v5, v5, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v11, v3

    const v3, 0x12492492

    const/16 v17, 0x0

    if-ne v4, v3, :cond_e

    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v10, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v18, :cond_10

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_10
    invoke-static {v2, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v1, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v12, :cond_11

    sget-object v16, LX/06YB;->A03:LX/06YB;

    :cond_11
    if-eqz v7, :cond_12

    sget-object v15, LX/06YB;->A03:LX/06YB;

    :cond_12
    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x545c1c6b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v7, v3

    const v6, 0xe000

    and-int v4, v6, v11

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_14

    const/16 v17, 0x1

    :cond_14
    or-int v7, v7, v17

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    const/16 p7, 0x5

    new-instance v5, LX/0bdt;

    move-object/from16 p6, v5

    move-object/from16 p9, v1

    move-object/from16 p10, p3

    move-object/from16 p11, p1

    move-object/from16 p12, v2

    move-object/from16 p13, v23

    invoke-direct/range {p6 .. p13}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p13, 0x4

    new-instance p6, LX/1Npe;

    move-object/from16 p7, v16

    move-object/from16 p9, v22

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    move-object/from16 p12, v15

    move/from16 p14, v0

    invoke-direct/range {p6 .. p14}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    shr-int/lit8 v3, v11, 0x12

    and-int/lit8 v4, v3, 0xe

    shl-int/lit8 v3, v11, 0x9

    and-int/2addr v3, v6

    invoke-static {v4, v3, v11}, LX/0V87;->A09(III)I

    move-result p12

    move-object/from16 p7, v10

    move-object/from16 p8, v19

    move-object/from16 p9, v23

    move-object/from16 p10, v5

    move-object/from16 p11, p6

    move/from16 p13, v20

    invoke-static/range {p7 .. p13}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x1bc1c03a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 p7, 0x4

    new-instance v3, LX/1Nse;

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    move/from16 p4, v9

    move/from16 p6, v8

    move/from16 p8, v0

    move/from16 p9, v20

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v20, v21

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v33}, LX/1Nse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    and-int/lit8 v3, p12, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_d

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v3, p12, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_1c

    invoke-static {v10, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p12, v3

    goto/16 :goto_1

    :cond_1c
    move/from16 v5, p5

    goto/16 :goto_1

    :cond_1d
    move v11, v9

    goto/16 :goto_0
.end method
