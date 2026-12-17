.class public abstract LX/10Sz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;I)V
    .locals 11

    const v0, -0xffa7078

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x224e764e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    const v0, 0x7f081307

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, v3, v1, v9}, LX/06Gn;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v6

    :goto_1
    invoke-interface {p1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/0qPG;

    if-nez v6, :cond_4

    const v0, -0x68dee7aa

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p1, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21dc1962

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x91

    new-instance v0, LX/0dwg;

    invoke-direct {v0, p0, p2, v1}, LX/0dwg;-><init>(LX/0gnK;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, -0x68dee7a9

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137d7a

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/16 v0, 0x147

    invoke-static {p1, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/16 v10, 0xf8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0RU1;I)V
    .locals 12

    const v0, -0x6f706efc

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d9407ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    const v0, 0x7f081057

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, v4, v2, v10}, LX/06Gn;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    :goto_1
    invoke-interface {p1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0qPG;

    if-nez v7, :cond_5

    const v0, -0x4cfcbb1d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p1, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18c2df46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7f

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x4cfcbb1c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314c0

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x100

    invoke-static {p1, p2, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/16 v11, 0xf8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 21

    move-object/from16 v20, p2

    move/from16 v12, p8

    move/from16 v11, p9

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    const v0, 0x35b7823d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v14, v0, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v14, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v14, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v10, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v5, :cond_9

    const/4 v12, 0x0

    :cond_9
    if-eqz v4, :cond_a

    const/4 v11, 0x0

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    const/16 v0, 0x208

    invoke-static {v14, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    const/16 v0, 0x146

    invoke-static {v14, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v8

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3eb0915c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v7

    const/high16 v6, 0x42980000    # 76.0f

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v6, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v15, v14}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    const/16 v19, 0x6

    if-nez v12, :cond_12

    if-nez v11, :cond_12

    const v0, -0x5a1fc3fa

    invoke-static {v14, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1200:J

    :goto_4
    move-object/from16 v0, p2

    instance-of v0, v0, LX/0bO6;

    move/from16 v18, v0

    const v0, -0x5a1f8d16

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v5, v0, v9}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    const/16 v16, 0x2

    invoke-static {v0, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_11

    if-eqz v7, :cond_11

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x380000

    invoke-static {v3, v10}, LX/0V87;->A1T(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    if-ne v3, v15, :cond_10

    :cond_f
    const/16 v3, 0x35

    invoke-static {v14, v7, v8, v3}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v3

    :cond_10
    invoke-static {v4, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_11
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x5a1fc918

    invoke-static {v14, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v3

    move-object v2, v14

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v13

    goto/16 :goto_0

    :cond_17
    invoke-static {v14, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    if-eqz v12, :cond_18

    const v0, -0x57459945

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v3, v0, 0x6

    move-object/from16 v0, p0

    invoke-static {v4, v14, v0, v3}, LX/10Sz;->A01(LX/0gnK;LX/1aPl;LX/0RU1;I)V

    :goto_5
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xd6bc0db

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_18
    if-eqz v11, :cond_19

    const v0, -0x57443468

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v19

    invoke-static {v4, v14, v0}, LX/10Sz;->A00(LX/0gnK;LX/1aPl;I)V

    goto :goto_5

    :cond_19
    if-nez v7, :cond_1a

    if-nez v18, :cond_1a

    const v0, -0x574231e1

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const v0, -0x5742fd51

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v5, v0, 0x8

    move-object/from16 v4, v17

    move/from16 v3, v16

    move-object/from16 v0, p2

    invoke-static {v14, v4, v0, v5, v3}, LX/10Sz;->A05(LX/1aPl;LX/067b;LX/0r1T;II)V

    goto :goto_5

    :cond_1b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0xe

    new-instance v0, LX/0eRE;

    move-object/from16 p1, v9

    move/from16 p3, v13

    move/from16 p6, v11

    move/from16 p7, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v28}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 13

    move-object v12, p1

    const v0, 0x69ac45f3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37cc5be5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x42980000    # 76.0f

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0, v1}, LX/0TU7;->A01(FF)F

    move-result v1

    const v0, 0x7f130325

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v1}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v4

    and-int/lit8 v8, v2, 0xe

    const v9, 0xfff8

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x319bee7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0xc6

    new-instance v11, LX/1Nyh;

    move-object p0, v6

    invoke-direct/range {v11 .. v16}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 32

    move-object/from16 v4, p1

    const v0, 0x3ae109e4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7217c930

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v0, v7, v5, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-wide v30, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1200:J

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    const/16 v0, 0x23d

    invoke-static {v5, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    const/16 v0, 0x23e

    invoke-static {v5, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x23f

    invoke-static {v5, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v27, v9, 0xe

    const v7, 0x36c00

    or-int v27, v27, v7

    const/4 v15, 0x0

    const/16 v29, 0x1fc2

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move/from16 v26, v15

    move/from16 v28, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v33}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v14

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v13}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v6, v0, 0x8

    move-object/from16 v0, p4

    invoke-static {v5, v10, v14, v0, v6}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x45c9ed1b

    invoke-static {v7, v5, v13, v0}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v9, 0x1b0

    const/16 v8, 0x9

    move v10, v15

    invoke-static/range {v5 .. v10}, LX/0wyn;->A00(LX/1aPl;LX/067b;FIII)V

    :goto_2
    invoke-static {v1, v15, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x53575a8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x9e

    new-instance v0, LX/1Nyf;

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move-object/from16 p0, p4

    move/from16 p1, v3

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v35}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x45c7201c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0r1T;II)V
    .locals 20

    move-object/from16 v10, p1

    const v1, 0x5139220c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v11, 0x2

    move-object/from16 v2, p2

    if-nez v1, :cond_8

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v6, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x248f08fc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    instance-of v3, v2, LX/0bO6;

    const/4 v9, 0x0

    if-eqz v3, :cond_16

    move-object v4, v2

    check-cast v4, LX/0bO6;

    iget-object v3, v4, LX/0bO6;->A03:Ljava/lang/String;

    if-nez v3, :cond_16

    const v3, 0x7a420f8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0bO6;->A04:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x2e52b58e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0W93;->A0M(LX/1aPl;)LX/04eQ;

    move-result-object v17

    invoke-static {v0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v18

    const/4 v12, 0x1

    invoke-static {v0}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v19

    invoke-static {v0}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p0

    invoke-static {v0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p1

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0V:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p2

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0T:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p3

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0X:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p4

    filled-new-array/range {v17 .. v24}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v0, v8}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    rem-int v4, v14, v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v14, v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v14, v3

    invoke-static {v13, v4}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v5

    invoke-static {v13, v14}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v3

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v14

    const/16 v3, 0x20

    shl-long v5, v14, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v14, v3

    or-long/2addr v5, v14

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v3

    invoke-static {v13, v5, v6, v3, v4}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x3458b5a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v6, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    const/16 v3, 0xbf

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0IFO;->A00(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v12, :cond_14

    const/16 v3, 0x19

    if-eq v5, v3, :cond_13

    const/16 v3, 0x70

    if-eq v5, v3, :cond_12

    const/16 v3, 0x282

    if-eq v5, v3, :cond_11

    const/16 v3, 0x2c2

    if-eq v5, v3, :cond_10

    const/16 v3, 0x32a

    if-eq v5, v3, :cond_12

    const/16 v3, 0x3e8

    if-eq v5, v3, :cond_13

    const/16 v3, 0x3eb

    if-eq v5, v3, :cond_14

    const/16 v3, 0x3f3

    if-eq v5, v3, :cond_f

    const/16 v3, 0x3f5

    if-eq v5, v3, :cond_e

    const/16 v3, 0x44c

    if-eq v5, v3, :cond_d

    const/16 v3, 0x44d

    if-eq v5, v3, :cond_c

    const/16 v3, 0x44e

    if-eq v5, v3, :cond_b

    const/16 v3, 0x450

    if-eq v5, v3, :cond_a

    const/16 v3, 0x454

    if-eq v5, v3, :cond_b

    const v3, 0x7f080d2f

    :goto_2
    invoke-static {v0, v3, v1, v11, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p0

    invoke-virtual {v2, v9}, LX/0r1T;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v5, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    sget-wide v5, LX/04eQ;->A0C:J

    invoke-static {v5, v6}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v19

    const p2, 0x180008

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_a
    const v3, 0x7f081427

    goto :goto_2

    :cond_b
    const v3, 0x7f080d56

    goto :goto_2

    :cond_c
    const v3, 0x7f0814d0

    goto :goto_2

    :cond_d
    const v3, 0x7f080d6a

    goto :goto_2

    :cond_e
    const v3, 0x7f081190

    goto :goto_2

    :cond_f
    const v3, 0x7f08104c

    goto :goto_2

    :cond_10
    const v3, 0x7f081390

    goto :goto_2

    :cond_11
    const v3, 0x7f0811ee

    goto :goto_2

    :cond_12
    const v3, 0x7f080f6a

    goto :goto_2

    :cond_13
    const v3, 0x7f08134c

    goto :goto_2

    :cond_14
    const v3, 0x7f081136

    goto :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    invoke-virtual {v2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    if-eqz v3, :cond_19

    const v3, 0x7ae57de

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, LX/0r1T;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    invoke-virtual {v2, v9}, LX/0r1T;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object v9, v0

    move v13, v3

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/10Sz;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3c261d7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v1, 0xc5

    move/from16 v0, v16

    invoke-static {v10, v2, v0, v7, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v3, 0x7b10a96

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    const v0, -0x7ad3435f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_1c

    move-object/from16 v0, p5

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p8

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p3, p7

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v6, p10

    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v9, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    const/16 v0, 0x207

    invoke-static {v9, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    const/16 v0, 0x145

    invoke-static {v9, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x13d4cff6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const v0, 0x7f070007

    const/16 v18, 0x0

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    const v0, 0x7f07001d

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v9, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-interface {v0, v10}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v13, v0

    invoke-static {v9, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v0, v10}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v12, v0

    invoke-static {v9, v1, v10}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v15

    move/from16 v0, p3

    invoke-static {v9, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v17

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v14, v2, 0x70

    move/from16 v0, v18

    invoke-static {v0, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7c10186c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_11

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v14, 0x30

    const/4 v14, 0x0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v9, v3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v1, 0x24

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v3, v8, v1}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v9, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_15
    check-cast v1, LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3d04a11a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move-object/from16 v0, p5

    instance-of v0, v0, LX/0bO7;

    move/from16 p1, v0

    move-object/from16 v0, p5

    instance-of v0, v0, LX/0bO9;

    move/from16 p2, v0

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/0D75;->A14(I)Z

    move-result v0

    invoke-static {v9, v13, v12, v14, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    move/from16 v14, v17

    invoke-static {v9, v15, v14, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/16 p0, 0x2

    new-instance v14, LX/0bdo;

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v15

    move/from16 v25, v17

    move/from16 v26, v8

    invoke-direct/range {v20 .. v27}, LX/0bdo;-><init>(Ljava/lang/Object;FFFFII)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const/16 v3, 0x8

    and-int/lit8 v0, v11, 0xe

    invoke-static {v3, v0, v2}, LX/0V69;->A02(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0M(II)I

    move-result v26

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v23, p5

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 p0, v18

    invoke-static/range {v20 .. v29}, LX/10Sz;->A02(LX/1aPl;LX/0RU1;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2b063fba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0qbf;

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, p3

    move/from16 v26, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0qbf;-><init>(LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_1c
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0fOL;LX/0gBo;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    invoke-static {v11, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0xb35029

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v2, v11, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v15, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    const/16 v0, 0x148

    invoke-static {v2, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6de315ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v11, LX/0gBo;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7d2a6f75

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/high16 p5, 0x42980000    # 76.0f

    const/high16 v0, 0x41400000    # 12.0f

    sub-float p5, p5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p5, p5, v0

    const v0, 0x7f070136

    invoke-static {v2, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bO7;

    if-nez v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v14

    goto/16 :goto_0

    :cond_9
    const/4 v3, -0x1

    :cond_a
    invoke-static {v2, v3}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x0

    :cond_c
    invoke-static {v2, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_10

    :cond_e
    iget-object v4, v10, LX/0fOL;->A01:LX/0r1T;

    if-eqz v4, :cond_19

    instance-of v0, v4, LX/0bO7;

    if-nez v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-static {v0, v4}, LX/0fiG;->A01(LX/0r1T;LX/0r1T;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ltz v7, :cond_19

    :cond_f
    :goto_5
    const/16 v0, 0x127

    invoke-static {v1, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    sget-object v0, LX/0mc5;->A01:LX/0KkC;

    const/4 v4, 0x0

    new-instance v0, LX/0Y3t;

    invoke-direct {v0, v6, v4, v7}, LX/0Y3t;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    iget-object v4, v10, LX/0fOL;->A01:LX/0r1T;

    invoke-static {v2, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v2, v1, v6, v4, v7}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_12

    :cond_11
    const/16 v21, 0x0

    const/16 p0, 0x2a

    new-instance v4, LX/0djS;

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v4, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v10, LX/0fOL;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v7, v5, 0x70

    const/16 v6, 0x20

    if-eq v7, v6, :cond_13

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_17

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_13
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v2, v3}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static {v2, v1, v0, v6, v5}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_15

    :cond_14
    const/16 v20, 0x0

    const/16 p0, 0x5

    new-instance v5, LX/0SSx;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v5, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    const/16 v3, 0x73

    invoke-static {v2, v3}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v4

    :cond_16
    invoke-static {v5, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/16 p6, 0x3

    new-instance v3, LX/0fpK;

    move-object/from16 p0, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    invoke-direct/range {p0 .. p6}, LX/0fpK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x66491b78

    invoke-static {v2, v4, v3, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    goto :goto_6

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_19
    const/4 v7, 0x0

    if-ltz v3, :cond_f

    move v7, v3

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-static {v0}, LX/0fiG;->A00(LX/0r1T;)LX/0bO6;

    move-result-object v0

    if-eqz v0, :cond_1b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1d
    const v0, 0x7d6b0b2b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7566cd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v16, 0x64

    new-instance v9, LX/1Nxv;

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
