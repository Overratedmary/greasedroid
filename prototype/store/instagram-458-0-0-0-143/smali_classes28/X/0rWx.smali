.class public abstract LX/0rWx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0qcN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const/4 v14, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x32431668

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_15

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v2, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    const/16 v0, 0xd

    invoke-static {v10, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v1, :cond_e

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v4

    :cond_d
    check-cast v4, LX/1aXn;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x128264f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v9, LX/0qcN;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_10

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_10
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v0

    shl-int/lit8 v11, v12, 0x3

    invoke-static {v10, v7, v0, v1, v15}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v13

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v20, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v17

    and-int/lit8 v0, v12, 0xe

    invoke-static {v11, v0}, LX/0TU7;->A0M(II)I

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v12, v0, v1}, LX/0T75;->A0V(III)I

    move-result v1

    const/high16 v0, 0xe000000

    invoke-static {v12, v0, v1}, LX/0T75;->A0T(III)I

    move-result p3

    const/16 p4, 0x38

    move-object/from16 v21, v20

    move-object/from16 v22, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p2, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v27}, LX/10Xo;->A01(LX/1aPl;LX/067b;LX/0qcN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x46a227db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p6, 0x2

    new-instance v0, LX/1Nqz;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move-object/from16 p2, p7

    move-object/from16 p3, v5

    move/from16 p4, v8

    move/from16 p7, v15

    invoke-direct/range {v20 .. v30}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_16
    move v12, v8

    goto/16 :goto_0
.end method
