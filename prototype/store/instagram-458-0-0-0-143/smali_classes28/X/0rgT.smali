.class public abstract LX/0rgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;I)V
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7185eed7

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_a

    invoke-static {v13, v11, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x331f9cef    # -1.176434E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v9, 0x20

    int-to-long v0, v0

    shl-long p1, p1, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long p1, p1, v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const v0, 0xe000

    and-int v1, v7, v0

    const/16 v0, 0x4000

    const v9, 0xe000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v15, 0x5

    new-instance v0, LX/0bbw;

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xf

    new-instance v1, LX/1Nmc;

    invoke-direct {v1, v3, v4, v8}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    shl-int/lit8 v23, v7, 0x3

    and-int v23, v23, v9

    const/high16 v8, 0x180000

    or-int v23, v23, v8

    const/high16 v8, 0x70000

    shl-int/lit8 v7, v7, 0xf

    and-int/2addr v7, v8

    or-int v23, v23, v7

    const/16 p0, 0xf87

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move/from16 p3, v24

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v28}, LX/0ByZ;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x75b7c853

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v14, 0x15

    new-instance v0, LX/1Noi;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v11

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move v13, v2

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method
