.class public abstract LX/0rkN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move/from16 v2, p7

    move-object/from16 v1, p2

    move/from16 v0, p8

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x738897fd

    move-object/from16 v15, p0

    invoke-interface {v15, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v8, p5, 0x6

    if-nez v8, :cond_13

    invoke-static {v15, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_12

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p6, 0x20

    const/high16 v8, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v8, v4

    if-nez v8, :cond_5

    invoke-static {v15, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v8

    :cond_4
    or-int/2addr v9, v8

    :cond_5
    invoke-static {v9}, LX/0D9f;->A14(I)Z

    move-result v8

    invoke-static {v15, v9, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v14, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v10}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v13, :cond_7

    const-string v1, "top_nav_close"

    :cond_7
    const/16 v19, 0x0

    if-eqz v12, :cond_8

    move-object/from16 v7, v19

    :cond_8
    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x50091698

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_9
    const v8, 0x7f134b9a

    invoke-static {v15, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v11

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_b

    :cond_a
    const/4 v8, 0x6

    invoke-static {v15, v1, v7, v8}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v10

    :cond_b
    invoke-static {v3, v10, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    shl-int/lit8 v8, v9, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v9, v9, 0x9

    invoke-static {v9, v8}, LX/0D59;->A03(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0D59;->A05(II)I

    move-result v22

    const/16 p0, 0xd0

    const v21, 0x7f0802f0

    const/16 v20, 0x0

    const-wide/16 p1, 0x0

    move/from16 p3, v2

    move/from16 p4, v0

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v27}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, -0x77b683d5

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v8, LX/1Mhz;

    move-object/from16 v22, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p7, v2

    move/from16 p8, v0

    invoke-direct/range {v22 .. v31}, LX/1Mhz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v8, v9, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_3

    invoke-static {v15, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_2

    invoke-static {v15, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_1

    :cond_13
    move v9, v4

    goto/16 :goto_0
.end method
