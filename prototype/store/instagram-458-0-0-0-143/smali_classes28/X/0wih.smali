.class public abstract LX/0wih;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0a2b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V
    .locals 25

    move-object/from16 v4, p2

    move-object/from16 p2, p6

    move-object/from16 v23, p7

    move/from16 v19, p11

    move/from16 v15, p12

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x787979b2

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v3, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v24, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v21, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v20, p10

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v9, p9

    and-int/lit8 v12, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v8, v9, 0x80

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static/range {v23 .. v23}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v10, v9, 0x100

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    invoke-static {v3, v15}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_e

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_e
    const/16 v18, 0x0

    if-nez v11, :cond_f

    move-object/from16 v18, v4

    :cond_f
    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0D59;->A1b(ZI)Z

    move-result v19

    if-eqz v8, :cond_10

    sget-object v23, LX/0008;->A06:Ljava/lang/Integer;

    :cond_10
    invoke-static {v15, v10}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x489e67d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x74cd256c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_17

    if-eqz v6, :cond_14

    const/4 v0, 0x2

    if-eq v6, v0, :cond_17

    const v0, 0x561ec56e

    invoke-static {v3, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    move v5, v2

    goto/16 :goto_0

    :cond_14
    const v0, 0x6dbaf6bb

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    invoke-static {v3, v1}, LX/0V98;->A0H(Ljava/lang/Object;Z)LX/049p;

    move-result-object v4

    :cond_15
    check-cast v4, LX/049p;

    invoke-static {v4, v7}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v3}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v10

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v4, 0x1f4

    const/16 v0, 0x3e8

    invoke-static {v8, v4, v0}, LX/0W93;->A0D(LX/1XAE;II)LX/0A2Y;

    move-result-object v4

    const v0, 0x3f866666    # 1.05f

    invoke-static {v4, v10, v3, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v4, v0, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v3, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_1

    :cond_16
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_17
    const v0, 0x561f43b5

    invoke-static {v3, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v4, v10

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, 0x4727d1da

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_18
    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x0

    new-instance v13, LX/03Jp;

    move-object/from16 v8, v22

    invoke-direct {v13, v8}, LX/03Jp;-><init>(LX/0qPG;)V

    const v8, 0x7f136dc1

    invoke-static {v3, v8}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object p9

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v11, :cond_26

    invoke-static {}, LX/0wa5;->A01()[F

    move-result-object v12

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v12, v8, v8, v8}, LX/0wa5;->A00([FFFF)V

    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v11, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    new-instance v8, LX/0Y8E;

    invoke-direct {v8, v11}, LX/06Kc;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v12, v8, LX/0Y8E;->A00:[F

    :goto_2
    if-nez v18, :cond_25

    move-object/from16 v11, v22

    check-cast v11, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v12, v11, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-static {v12, v11}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v11

    invoke-static {v4, v11, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    if-nez p10, :cond_19

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v11, v12}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object p5

    :goto_3
    sget-object p8, LX/04tJ;->A04:LX/0qPH;

    const/16 p11, 0x6008

    const/16 p12, 0x28

    const/16 p10, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v17

    move-object/from16 p6, v8

    move-object/from16 p7, v13

    invoke-static/range {p3 .. p12}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    if-nez v21, :cond_1c

    const v4, 0x3fdc46a4

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7a06faca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    move-object/from16 v4, v18

    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x2

    new-instance v0, LX/1Muj;

    move-object/from16 p1, v21

    move-object/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v9

    move/from16 p7, v20

    move/from16 p8, v15

    move/from16 p9, v19

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/1Muj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v8, 0x3fdc46a5    # 1.7209059f

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, p0

    invoke-interface {v8, v4}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v8, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x7e9c944b

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1d
    if-eq v6, v7, :cond_1e

    if-eq v6, v1, :cond_21

    const/4 v8, 0x2

    if-eq v6, v8, :cond_21

    const v2, -0x5b2c197a

    invoke-static {v3, v0, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const v6, -0xa561abd

    invoke-static {v3, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_1f

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v8}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_20

    const/16 v8, 0x2f

    new-instance v11, LX/0459;

    move-object/from16 v6, v17

    invoke-direct {v11, v12, v6, v8}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v3, v11, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    invoke-static {v4, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_21
    const v6, -0x5b2bec74

    invoke-static {v3, v0, v4, v6, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0xc864d7e

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_22
    invoke-interface {v14, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v6, v5, 0x12

    and-int/lit16 v6, v6, 0x3f0

    move-object/from16 p4, v21

    move-object/from16 p5, v23

    move/from16 p6, v6

    move/from16 p7, v1

    move/from16 p8, v19

    invoke-static/range {p3 .. p8}, LX/0wih;->A01(LX/1aPl;LX/0a2b;Ljava/lang/Integer;IIZ)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v21

    iget-object v6, v6, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object p6

    move-object/from16 v6, p0

    invoke-interface {v6, v4}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v15, :cond_24

    const v16, 0x3f333333    # 0.7f

    :cond_24
    move/from16 v4, v16

    invoke-static {v6, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object p4

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 p8, v4, 0xe

    const/16 p9, 0x8

    move-object/from16 p5, v22

    move-object/from16 p7, v17

    invoke-static/range {p3 .. p9}, LX/0s6E;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0qPH;II)V

    goto/16 :goto_4

    :cond_25
    move-object/from16 p5, v18

    goto/16 :goto_3

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/0a2b;Ljava/lang/Integer;IIZ)V
    .locals 19

    move/from16 v0, p5

    move-object/from16 v4, p2

    const v1, -0x3b0c61f0

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_11

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v7, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v3}, LX/0D59;->A1b(ZI)Z

    move-result v0

    if-eqz v9, :cond_2

    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x2af0744f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v2

    iget-object v2, v2, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v2, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81066700011fe1L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v8, v6, LX/0a2b;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v2, 0x1

    if-ge v7, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v10}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    const v2, 0x7a14ce68

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x3e8

    invoke-static {v3, v2, v5}, LX/0W93;->A0D(LX/1XAE;II)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v7, v10}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v3

    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_3
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_9

    :cond_8
    invoke-static {v8}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    new-instance v14, LX/03Jp;

    invoke-direct {v14, v7}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/06Kg;

    if-eqz v9, :cond_c

    const v7, 0x7a1e2396

    invoke-static {v10, v7}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v9, v3

    add-float/2addr v7, v9

    invoke-static {v8, v7}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    sget-wide v7, LX/04eQ;->A0C:J

    invoke-static {v7, v8}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    sget-object v15, LX/04tJ;->A04:LX/0qPH;

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    const v18, 0x1b6038

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    sget-object v15, LX/04tJ;->A04:LX/0qPH;

    const v18, 0x1b61b8

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x360d2b6d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p2, 0x1c

    new-instance v2, LX/0eUF;

    move/from16 p0, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move/from16 p5, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v3, 0x7a22d552

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_d
    const v2, 0x7a1a38ee

    invoke-static {v10, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v4}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_11
    move v7, v1

    goto/16 :goto_0
.end method
