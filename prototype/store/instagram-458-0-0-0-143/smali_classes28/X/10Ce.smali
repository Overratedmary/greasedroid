.class public abstract LX/10Ce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;I)V
    .locals 3

    const v0, -0x597f71a4

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55f7d757

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x502343bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x88

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    invoke-static {p1, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0qPG;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1, v1, v2, v0}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x247306a6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x89

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0oND;LX/067b;LX/0OOx;IIZ)V
    .locals 10

    move-object v6, p2

    const v0, 0x57799c8d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v7, p3

    if-nez v0, :cond_d

    invoke-static {p0, p3, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e56b8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x29

    invoke-static {p0, v5, p3, v0, p1}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v6, v1, v0}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bb1d2e4    # 2.330772E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x77

    new-instance v4, LX/1Nye;

    invoke-direct/range {v4 .. v11}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0oND;LX/0OOx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 28

    const v0, -0x450af933

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v4, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p7

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v25, p8

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v15, p9

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v27, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v6, 0x492493

    and-int/2addr v6, v3

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2010d173

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v0, v1, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0OOx;->A02:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    const v6, 0x3ef385e0

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1387c3

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0x33

    new-instance v9, LX/0C2c;

    invoke-direct {v9, v5, v6}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    const v6, 0x3cb18017

    invoke-static {v4, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    invoke-static {v3, v6}, LX/0D4I;->A06(II)I

    move-result v21

    const/16 v22, 0x10

    const/high16 v6, 0x800000

    move-object/from16 v18, v8

    move-object/from16 v19, p1

    move/from16 v23, v26

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/10Ce;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz p9, :cond_b

    const v9, 0x3ef8b418

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1387bf

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/0ujv;->A00:LX/1aXn;

    shr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0xc00

    invoke-static {v3, v9}, LX/0T75;->A0I(II)I

    move-result v21

    const/16 v22, 0x10

    move-object/from16 v18, v8

    move-object/from16 v19, p0

    move/from16 v23, v25

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/10Ce;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, -0x484a2820

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0OOx;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0OPj;

    iget-boolean v9, v9, LX/0OPj;->A09:Z

    if-eqz v9, :cond_a

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const v9, 0x3f03993f

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const/high16 v6, 0x800000

    const v9, 0x3ef7bb3f

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OPj;

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, -0x35752edd    # -4548753.5f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_e
    iget-object v10, v14, LX/0OPj;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v9, v10, LX/0U7N;

    if-eqz v9, :cond_12

    const v9, -0x6c947b97

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1387c7

    :goto_5
    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f1387c5

    :goto_6
    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, 0x27ec4960

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_f
    iget-object v12, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v9, v14, LX/0OPj;->A06:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, p2

    invoke-virtual {v9, v10}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v24

    const/high16 v9, 0x1c00000

    invoke-static {v3, v9, v6}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-static {v4, v14, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_11

    :cond_10
    const/16 v10, 0x37

    move-object/from16 v9, v27

    invoke-static {v4, v9, v14, v10}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x34

    new-instance v9, LX/0C2c;

    invoke-direct {v9, v14, v13}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    const v13, -0x5acc8199

    invoke-static {v4, v9, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v22, 0xc00

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v23, v1

    invoke-static/range {v17 .. v24}, LX/10Ce;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_4

    :cond_12
    instance-of v9, v10, LX/0MXC;

    if-eqz v9, :cond_13

    const v9, -0x6c9460e1

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0Dyz;

    iget-object v9, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f1387c8

    goto/16 :goto_6

    :cond_13
    instance-of v9, v10, LX/0QXa;

    if-eqz v9, :cond_15

    const v9, -0x6c944b00

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0QXa;

    invoke-interface {v10}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    iget-object v10, v14, LX/0OPj;->A08:Ljava/lang/String;

    :cond_14
    const v9, 0x7f1387c6

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_15
    instance-of v9, v10, LX/0KIw;

    if-eqz v9, :cond_16

    const v9, -0x6c943179

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1387c4

    goto/16 :goto_5

    :cond_16
    const v9, -0x6c941aae

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v14, LX/0OPj;->A08:Ljava/lang/String;

    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    goto/16 :goto_7

    :cond_17
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_18
    invoke-static {v0, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x35895228    # -4041590.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v16, 0x1

    new-instance v9, LX/1Mkv;

    move/from16 v17, v25

    move/from16 v18, v26

    move/from16 v19, v15

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v27

    move-object v14, v5

    move v15, v2

    invoke-direct/range {v9 .. v19}, LX/1Mkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0OOx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0EDZ;IIZZZ)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v1, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move/from16 v30, p9

    move/from16 v29, p10

    move/from16 v28, p11

    const v0, 0x42b5b32b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v15, p8, 0x1

    move/from16 v0, p7

    if-eqz v15, :cond_1e

    or-int/lit8 v9, p7, 0x6

    :goto_0
    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_1d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_1a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, p7, v2

    if-nez v2, :cond_5

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v11, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    and-int/lit16 v7, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v34

    invoke-static {v3, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v9, v2

    :cond_9
    and-int/lit16 v8, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p7, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v33

    invoke-static {v3, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v9, v2

    :cond_b
    const v2, 0x2492493

    and-int v10, v9, v2

    const v2, 0x2492492

    const/16 v27, 0x0

    invoke-static {v10, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v3, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v15, :cond_c

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-eqz v13, :cond_e

    sget-object v31, LX/0EDr;->A03:LX/0EDr;

    :cond_e
    move/from16 v2, v30

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v12, :cond_f

    const/16 v29, 0x0

    :cond_f
    move/from16 v2, v28

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v11, :cond_10

    const/16 v32, 0x0

    :cond_10
    move-object/from16 v2, v34

    invoke-static {v2, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v2, v33

    invoke-static {v2, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7bd49e58

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v7, v9, 0x70

    const/16 v6, 0x20

    if-eq v7, v6, :cond_12

    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_12
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v2, 0xc

    invoke-static {v3, v1, v2}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v26, v9, 0x3

    and-int/lit8 v2, v26, 0xe

    or-int/lit8 v25, v2, 0x8

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eq v7, v6, :cond_15

    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_18

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    const/4 v5, 0x1

    :goto_6
    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_21

    :cond_16
    new-instance v8, LX/0oND;

    invoke-direct {v8}, LX/0oND;-><init>()V

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0OOx;->A03:Ljava/util/List;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OPj;

    iget-boolean v2, v5, LX/0OPj;->A09:Z

    if-eqz v2, :cond_17

    iget v2, v5, LX/0OPj;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v31

    invoke-static {v5, v2}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    goto :goto_6

    :cond_19
    const/4 v2, 0x0

    goto :goto_5

    :cond_1a
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v31

    invoke-static {v3, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v3, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_1e
    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, v35

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    goto/16 :goto_0

    :cond_1f
    move v9, v0

    goto/16 :goto_0

    :cond_20
    invoke-static {v3, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0oND;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_22

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_22
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_23

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_23
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_24

    const/16 v10, 0x25

    new-instance v2, LX/0dzZ;

    invoke-direct {v2, v10, v8, v5, v7}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v14

    :cond_24
    check-cast v14, LX/0RU1;

    move/from16 v2, v27

    invoke-static {v3, v6, v2}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_25

    const/4 v12, 0x0

    const/16 v11, 0xe

    new-instance v10, LX/0245;

    move-object/from16 v2, v24

    invoke-direct {v10, v14, v2, v12, v11}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v3, v10, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v10, v35

    move-object/from16 v2, v23

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v3, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v23 .. v23}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v3, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v3, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v22

    move/from16 v10, v17

    invoke-static {v3, v11, v15, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v21

    move-object/from16 v10, v16

    invoke-static {v3, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v1, :cond_2d

    iget v10, v1, LX/0OOx;->A01:I

    if-lez v10, :cond_2d

    iget v10, v1, LX/0OOx;->A00:I

    if-lez v10, :cond_2d

    const v10, 0x2fcb4afc

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    const/high16 v15, 0x438c0000    # 280.0f

    move-object/from16 v10, v23

    invoke-static {v10, v15}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v10

    invoke-static {v3, v15, v10}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static/range {v27 .. v27}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v3, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move/from16 v10, v16

    invoke-static {v3, v11, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v3, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v12

    move-object v10, v3

    move-object v11, v8

    move-object v13, v1

    move/from16 v14, v25

    move/from16 v15, v27

    invoke-static/range {v10 .. v16}, LX/10Ce;->A01(LX/1aPl;LX/0oND;LX/067b;LX/0OOx;IIZ)V

    const/4 v11, 0x1

    move-object/from16 v10, v19

    invoke-static {v3, v2, v10, v11}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    const v10, 0x7f1388d6

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/high16 v10, 0x4000000

    const/high16 v11, 0x800000

    invoke-static {v3, v14, v15, v12, v13}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v12, v19

    invoke-static {v3, v12}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p7

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p8

    const/high16 v12, 0xe000000

    and-int v13, v9, v12

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v14

    const/high16 v10, 0x1c00000

    and-int v12, v9, v10

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_27

    if-ne v10, v6, :cond_28

    :cond_27
    const/16 p5, 0x38

    new-instance v10, LX/0SyW;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    invoke-direct/range {p0 .. p5}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v13}, LX/0V88;->A1C(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_29

    if-ne v11, v6, :cond_2a

    :cond_29
    const/16 v16, 0x39

    new-instance v11, LX/0SyW;

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v11 .. v16}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v5, 0x380000

    invoke-static {v9, v5}, LX/0W84;->A1R(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2b

    if-ne v7, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x24

    new-instance v7, LX/0blq;

    move-object/from16 v5, v32

    invoke-direct {v7, v8, v5, v6}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v26

    move/from16 v5, v25

    invoke-static {v6, v5}, LX/0D59;->A06(II)I

    move-result p6

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p9, v28

    invoke-static/range {p0 .. p9}, LX/10Ce;->A02(LX/1aPl;LX/0oND;LX/0OOx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_8
    const/4 v7, 0x1

    move-object/from16 v5, v24

    invoke-static {v2, v5, v7}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v13

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v8

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v9

    move-object/from16 v6, v20

    move-object/from16 v5, v19

    invoke-static {v6, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v12, LX/0ujv;->A01:Lkotlin/jvm/functions/Function3;

    move-object v10, v3

    invoke-static/range {v8 .. v13}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x2901bb0e

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_2d
    const v5, 0x2fee789b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    move/from16 v5, v27

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_30

    const/4 v14, 0x6

    new-instance v5, LX/1Mrl;

    move-object/from16 v6, v35

    move-object/from16 v7, v34

    move-object/from16 v8, v31

    move-object v9, v1

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move v12, v0

    move v13, v4

    move/from16 v15, v29

    move/from16 v16, v28

    move/from16 v17, v30

    invoke-direct/range {v5 .. v17}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v5, v2, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0OPj;I)V
    .locals 5

    const v0, -0x773342e2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6838b75e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xe

    new-instance v1, LX/0URT;

    invoke-direct {v1, p1, v0}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v2, v1}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41d93266

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 21

    move-object/from16 v19, p2

    const v0, 0x5705eb49

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v19, v2

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ff8d486

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v2, v2, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v10, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v4, v5, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v1, v7}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v10, v8}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v4, v5, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v11}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz v19, :cond_a

    const v0, 0x78c21a9e

    invoke-static {v10, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v1

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v3, v0, 0xe

    move-object v0, v10

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f08123d

    if-eqz p7, :cond_9

    const v0, 0x7f08123b

    :cond_9
    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1ace3c81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x78c468f3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0xc

    new-instance v0, LX/1Npl;

    move-object/from16 p1, v19

    move/from16 p3, v9

    move/from16 p6, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/1Npl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
