.class public abstract LX/0cxG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Gd0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v17, p3

    move-object/from16 v16, p1

    const/4 v0, 0x0

    const v1, 0x67433083

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_1a

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_19

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v4, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v2, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v17, v6

    :cond_4
    if-nez v4, :cond_5

    move-object v6, v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7aea7fa6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    instance-of v9, v1, LX/0AV5;

    if-eqz v9, :cond_14

    move-object v3, v1

    check-cast v3, LX/0AV5;

    iget-object v15, v3, LX/0AV5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    instance-of v8, v1, LX/0AV3;

    if-eqz v9, :cond_11

    const/high16 v13, 0x42a80000    # 84.0f

    :goto_5
    if-nez v8, :cond_13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v7, v11

    const v3, -0x3bfb7ffb    # -530.0003f

    invoke-static {v2, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    move-object v4, v11

    :goto_6
    move-object/from16 v3, v16

    invoke-interface {v3, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-nez v8, :cond_d

    const v4, -0x3bf43fdb

    :cond_7
    invoke-static {v2, v10, v7, v4, v0}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v7

    :goto_7
    if-eqz v9, :cond_c

    const v4, -0x3be74adb

    invoke-static {v2, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_8

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v9

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/04wt;->A0V:Z

    iput-boolean v4, v9, LX/04wt;->A0W:Z

    invoke-static {v9}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/04ws;

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz v8, :cond_b

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const-string v3, "portrait_xma_selfie_reaction"

    invoke-static {v7, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget-object v20, LX/04tJ;->A00:LX/0qPH;

    :goto_9
    invoke-static {v2}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v21

    const p2, 0xafe8

    const/16 v24, 0x0

    const-wide/16 p3, 0x0

    const/16 p0, 0x30

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 p1, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v31}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41c021b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p6, 0x89

    new-instance v0, LX/1Nxv;

    move-object/from16 v26, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v17

    move/from16 p4, v5

    invoke-direct/range {v26 .. v33}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v20, LX/04tJ;->A04:LX/0qPH;

    goto :goto_9

    :cond_c
    const v4, -0x3be5dcca

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04ws;->A0P:LX/04ws;

    goto :goto_8

    :cond_d
    if-eqz v17, :cond_e

    const v4, -0x3bf2fed6

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HLU;

    const/4 v4, 0x5

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v21

    const/16 v18, 0x0

    const/16 p0, 0x1

    move-object/from16 v20, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v27}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    :goto_b
    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_e
    const v4, -0x3bec8b7b

    if-eqz v6, :cond_7

    const v4, -0x3beea82a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0V88;->A1I(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v4, 0x1f

    invoke-static {v2, v6, v4}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v11

    :cond_10
    invoke-static {v7, v11, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    goto :goto_b

    :cond_11
    instance-of v3, v1, LX/0AV6;

    if-eqz v3, :cond_12

    const/high16 v13, 0x42700000    # 60.0f

    goto/16 :goto_5

    :cond_12
    if-eqz v8, :cond_1b

    const/high16 v13, 0x42800000    # 64.0f

    :cond_13
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-static {v7, v4, v3}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v11

    const v3, -0x3bfda42c

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v7, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0p:J

    invoke-static {v10, v14, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto/16 :goto_6

    :cond_14
    instance-of v3, v1, LX/0AV6;

    if-eqz v3, :cond_15

    move-object v3, v1

    check-cast v3, LX/0AV6;

    iget-object v15, v3, LX/0AV6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_15
    instance-of v3, v1, LX/0AV3;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, LX/0AV3;

    iget-object v15, v3, LX/0AV3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_16
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object v6, v8

    goto/16 :goto_a

    :cond_17
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_1

    :cond_1a
    move v12, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
