.class public abstract LX/0rZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 25

    move-object/from16 v12, p1

    move-object/from16 v8, p5

    move/from16 v20, p10

    move/from16 v4, p8

    move/from16 v3, p9

    move-object/from16 v2, p4

    const/4 v5, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2c3c6949

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v10, v9, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p10, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v19, p7, 0x4

    if-eqz v19, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v18, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v17, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v14, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v15, v11, v0

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v15, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v19, :cond_a

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v4, v1}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v18, :cond_b

    const/16 v20, 0x0

    :cond_b
    if-eqz v17, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v8

    :cond_c
    invoke-static {v2, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5a270d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    move-object/from16 v0, p10

    invoke-static {v10, v12, v0, v1, v4}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe3ba078

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v10}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v13

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v13, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810f510024563fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0xzo;->A04:LX/0xzo;

    :goto_4
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0xzo;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1c2d4514

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    and-int/lit8 v13, v11, 0xe

    const/4 v0, 0x4

    if-eq v13, v0, :cond_12

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    const/high16 v0, 0x380000

    invoke-static {v11, v0}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v0, 0x48

    invoke-static {v10, v8, v9, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v11, 0x9

    invoke-static {v13, v11}, LX/0T75;->A06(II)I

    move-result v13

    invoke-static {v11, v13}, LX/0T75;->A09(II)I

    move-result v14

    shl-int/lit8 v13, v11, 0xf

    invoke-static {v13, v14}, LX/0252;->A02(II)I

    move-result p4

    shr-int/lit8 v13, v11, 0xf

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0x180

    invoke-static {v11, v13}, LX/0T75;->A0H(II)I

    move-result p5

    const p6, 0xfe1c0

    const/16 v23, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v20

    move-object/from16 v21, v10

    move-object/from16 v24, p10

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    invoke-static/range {v21 .. v34}, LX/10hb;->A08(LX/1aPl;LX/067b;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3c13e0c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Moi;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 p0, v8

    move-object/from16 p1, p10

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v20

    invoke-direct/range {v21 .. v32}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    sget-object v1, LX/0xzo;->A06:LX/0xzo;

    goto/16 :goto_4

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1d
    move v11, v7

    goto/16 :goto_0
.end method
