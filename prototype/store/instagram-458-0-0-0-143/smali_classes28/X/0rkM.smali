.class public abstract LX/0rkM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 20

    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v1, p1

    move/from16 v0, p7

    const/4 v2, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x4a957424

    move-object/from16 v12, p0

    invoke-interface {v12, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v6, p5, 0x6

    if-nez v6, :cond_13

    invoke-static {v12, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_12

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {v12, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v11, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v16, 0x0

    if-eqz v10, :cond_5

    move-object/from16 v5, v16

    :cond_5
    if-eqz v9, :cond_6

    const/high16 v4, 0x41c00000    # 24.0f

    :cond_6
    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x217ddb3e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_7
    const v6, 0x4f7221d

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    if-nez v0, :cond_d

    const v18, 0x7f0802fc

    :cond_8
    :goto_5
    invoke-static {v12, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v6, 0x7f134b8f

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_a

    :cond_9
    const/16 v6, 0x14

    invoke-static {v12, v5, v6}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v8

    :cond_a
    invoke-static {v1, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v8, v6, 0x70

    shl-int/lit8 v6, v7, 0x9

    const/high16 v9, 0x380000

    and-int/2addr v6, v9

    invoke-static {v8, v6, v7}, LX/0V88;->A03(III)I

    move-result v19

    const/16 p0, 0xb0

    const-wide/16 p1, 0x0

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 v17, v4

    invoke-static/range {v12 .. v24}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x251d64e5

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v6, LX/1Maq;

    move-object/from16 v19, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v2

    move/from16 p7, v0

    invoke-direct/range {v19 .. v27}, LX/1Maq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v12}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04cO;->A03:LX/04cO;

    const v18, 0x7f0802fd

    if-ne v8, v6, :cond_8

    const v18, 0x7f0802ff

    goto :goto_5

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method
