.class public abstract LX/0rux;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nai;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v7, p1

    const/4 v15, 0x0

    const v0, 0x7d9a4b49

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_f

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v1, 0x20

    move-object/from16 v5, p3

    if-nez v2, :cond_0

    invoke-static {v11, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v11, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x54d67f3d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v8, LX/0nai;->A00:LX/1aYm;

    const/16 v16, 0x7

    const/4 v13, 0x0

    move-object v12, v13

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lP9;

    iget-wide v2, v2, LX/0lP9;->A01:D

    double-to-float v9, v2

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lP9;

    iget-wide v2, v2, LX/0lP9;->A00:D

    double-to-float v10, v2

    const/4 v6, 0x0

    cmpl-float v2, v10, v6

    const/16 v42, 0x1

    if-gtz v2, :cond_4

    const/16 v42, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v6, v10}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v21

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    invoke-static {v11}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    const/high16 v24, 0x41600000    # 14.0f

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v29, 0x41c00000    # 24.0f

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v2, 0x9

    invoke-static {v11, v5, v2}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v1, 0x4e

    invoke-static {v11, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v0, 0x4f

    invoke-static {v11, v5, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x180

    const v33, 0x1fa3fe00

    const-wide/16 v40, 0x0

    const/high16 v30, 0x6000000

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v23, v9

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v31, v30

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v42}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5f586b34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x4d

    new-instance v0, LX/1Nxc;

    move-object/from16 v42, v0

    move/from16 p1, v4

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v5

    invoke-direct/range {v42 .. v48}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_f
    move v0, v4

    goto/16 :goto_0
.end method
