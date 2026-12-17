.class public abstract LX/0tm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jWN;LX/0rgm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v13, p4

    const/16 p4, 0x0

    const v0, -0x3246adf6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p2

    if-nez v1, :cond_12

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v10, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v4, p5

    if-nez v1, :cond_1

    invoke-static {v10, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p5, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v3, 0x2493

    const/16 v1, 0x2492

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v9, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x66464387

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget v7, v2, LX/0jWN;->A00:I

    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v6}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v10, v8, v6, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A14(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_8

    :cond_7
    const/16 v15, 0x1a

    new-instance v1, LX/0VYH;

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    invoke-direct/range {v14 .. v19}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v10, v8, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_b

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    if-lez v7, :cond_a

    invoke-static {v8, v6}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :cond_a
    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const v17, 0x7f080e95

    if-ne v13, v6, :cond_c

    const v17, 0x7f080e93

    :cond_c
    const v6, 0x7f132163

    invoke-static {v10, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x6

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v3}, LX/0TU7;->A07(I)I

    move-result p0

    const/high16 v6, 0x380000

    shl-int/2addr v3, v7

    and-int/2addr v3, v6

    or-int p0, p0, v3

    const/16 p1, 0xa0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v22}, LX/0xaX;->A01(LX/1aPl;LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x6d3bd57

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p6, 0x96

    new-instance v1, LX/1Nya;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move/from16 p4, v0

    invoke-direct/range {v16 .. v24}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v13}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v10, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v10, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move v3, v0

    goto/16 :goto_0
.end method
