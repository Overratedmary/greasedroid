.class public abstract LX/0wmg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 23

    move-object/from16 v17, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p3

    move-object/from16 v19, p4

    move/from16 v6, p9

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x30ad826f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v13, p7

    if-nez v1, :cond_1e

    invoke-static {v0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v15, p8

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v8, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    invoke-static {v0, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const v1, 0x92493

    and-int v7, v3, v1

    const v1, 0x92492

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v10, :cond_8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v6, v4}, LX/0252;->A1b(ZI)Z

    move-result v6

    const/16 p1, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v16, p1

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v14, p1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6f8cae71

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    const v1, 0x7f08147c

    invoke-static {v7, v4, v1}, LX/0qW7;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, LX/03Jp;

    invoke-direct {v4, v1}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/06Kg;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    if-eqz v6, :cond_16

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, LX/03Jp;

    invoke-direct {v3, v1}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06Kg;

    if-eqz v6, :cond_15

    const v1, -0x5075271f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v16, :cond_14

    const v1, -0x44a8ed1d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1374c1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-nez v14, :cond_13

    const v7, -0x5070d39a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p7, p1

    :goto_6
    if-nez p8, :cond_18

    const v7, -0x506e91dc

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_1f

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_12

    const v3, 0x3e198c1e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13742d    # 1.9599973E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v3, 0x7f137452    # 1.9600048E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/16 p5, 0x6c08

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    move-object/from16 p4, p1

    invoke-static/range {v22 .. v28}, LX/0wmg;->A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x753eedec

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x7

    new-instance v0, LX/1Nwh;

    move-object/from16 v22, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v17

    move-object/from16 p2, v19

    move-object/from16 p3, v16

    move/from16 p4, v5

    move/from16 p5, v21

    move/from16 p7, v13

    move/from16 p8, v6

    invoke-direct/range {v22 .. v31}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_8
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v4, 0x3e1ff037

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 p5, 0x6c08

    move-object/from16 v22, v0

    move-object/from16 p0, v3

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p1

    invoke-static/range {v22 .. v28}, LX/0wmg;->A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_13
    const v7, -0x5070d399

    invoke-static {v0, v14, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    const v7, 0x7f110258

    invoke-static {v0, v8, v7}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p7

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_14
    const v1, -0x44a8f0bf

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 p6, v16

    goto/16 :goto_4

    :cond_15
    const v1, -0x50733874

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13742c    # 1.9599971E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_5

    :cond_16
    invoke-static {v7}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_18
    const v7, -0x5063168d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/16 p8, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_1f

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f13742d    # 1.9599973E38f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v7, 0x7f137452    # 1.9600048E38f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, p1

    if-nez v13, :cond_19

    move-object/from16 p4, v19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_19
    const/16 p5, 0x8

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    invoke-static/range {v22 .. v28}, LX/0wmg;->A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v13, :cond_1b

    const v3, 0x23b7f4ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137451    # 1.9600046E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x8150395

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v22, 0x1

    new-instance v0, LX/0fnA;

    move/from16 p1, v15

    move/from16 p2, v6

    move-object/from16 v18, v16

    move/from16 v20, v5

    move/from16 p0, v13

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, LX/0fnA;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_8

    :cond_1b
    const v4, 0x23bddbcc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object p5

    const/16 p9, 0x6c08

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-static/range {p3 .. p9}, LX/0wmg;->A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_1c
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1e
    move v3, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, 0xa962141

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v19, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v6, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e422017

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f07003e

    invoke-static {v1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    if-eqz p5, :cond_5

    invoke-static {v14, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v14

    goto :goto_1

    :cond_6
    move v3, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-static {v14, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    and-int/lit8 v6, v3, 0xe

    or-int/lit8 v7, v6, 0x38

    move-object/from16 v6, p1

    invoke-static {v1, v8, v6, v7}, LX/03Jv;->A0H(LX/1aPl;LX/067b;LX/06Kg;I)V

    move/from16 v6, v17

    invoke-static {v1, v14, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v9, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v6, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v16

    invoke-static {v1, v10, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v9, v6, 0xe

    move-object v6, v1

    move-object/from16 v8, p0

    invoke-static/range {v6 .. v11}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p4, :cond_b

    const v6, 0x9357ae6

    invoke-static {v1, v6}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v9, v6, 0xe

    move-object v6, v1

    move-object/from16 v8, v18

    invoke-static/range {v6 .. v11}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v0, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    if-eqz p2, :cond_a

    const v6, 0x52dcf56c

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-nez p5, :cond_9

    const v6, 0x52de4f63

    invoke-static {v1, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    const/16 v6, 0x621

    invoke-static {v1, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_8
    invoke-static {v0, v8, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const/16 v27, 0x0

    :goto_3
    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v24, v3, 0xe

    const/16 v25, 0x34

    move-object/from16 v22, v20

    move/from16 v28, v4

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v28}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_4
    invoke-static {v0, v4, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x262711cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v6, -0x47a64133

    invoke-static {v1, v0, v5, v6, v4}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const/16 v27, 0x1

    goto :goto_3

    :cond_a
    const v3, 0x52df33c5

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v6, 0x937c93b

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x7

    new-instance v0, LX/1Lzu;

    move-object v3, v0

    move-object/from16 v4, v19

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v18

    move v9, v2

    invoke-direct/range {v3 .. v10}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
