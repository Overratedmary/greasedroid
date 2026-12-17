.class public abstract LX/0aWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XTJ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v11, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, -0x6e4563c6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v3, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x1

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x455c9c8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v6

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x0

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    if-eqz p6, :cond_7

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    :goto_2
    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/067b;

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v5, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    iget-object v4, v2, LX/0XTJ;->A01:Ljava/lang/String;

    move-object/from16 p2, v4

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    move-object/from16 v4, v17

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qQ;->A06:LX/0Mxm;

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5, v3, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v3, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v4

    invoke-static {v9, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v16

    invoke-static {v3, v10, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-object v7, v2, LX/0XTJ;->A02:LX/02bQ;

    move-object/from16 v5, v17

    move/from16 v4, v18

    invoke-static {v3, v5, v7, v11, v4}, LX/0aWD;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    iget-object v8, v2, LX/0XTJ;->A00:Ljava/lang/String;

    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v5

    const/high16 v4, 0x41c80000    # 25.0f

    sub-float/2addr v5, v4

    neg-float v4, v5

    const/4 v7, 0x0

    invoke-static {v9, v7, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v10, v4, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v4

    invoke-static {v5, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 v12, 0x7ffc

    const-wide/16 v13, 0x0

    move-object v9, v3

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/0S9U;->A0T(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v4, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object v7, v3

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v12}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c3dd00a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x9a

    new-instance v0, LX/1Nye;

    move-object/from16 p2, p3

    move/from16 p3, v1

    move-object/from16 p0, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x72dc0dd4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {v4, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27998e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0X81;->A00(Landroid/content/Context;)LX/0X81;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x55f337ee

    invoke-static {v4, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v4}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v11

    sget-object v7, LX/0VXU;->A03:LX/0VXU;

    invoke-static {v1, v4}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v6

    and-int/lit8 v1, v2, 0xe

    const v0, 0xd80c00

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v14

    const/16 v16, 0x730

    const/16 v15, 0x1c0

    const/4 v12, 0x4

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    move-object v9, v8

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 p0, v13

    invoke-static/range {v4 .. v21}, LX/0cs4;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f7ca1d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0xd8

    :goto_3
    new-instance v0, LX/1Nyh;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 p0, v10

    invoke-direct/range {v19 .. v24}, LX/1Nyh;-><init>(LX/067b;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x55f261f5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v5, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v4, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2cdc8643

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0xd7

    goto :goto_3

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move/from16 v2, p1

    goto/16 :goto_0
.end method
