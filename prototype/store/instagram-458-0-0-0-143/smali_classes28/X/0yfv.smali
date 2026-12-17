.class public abstract LX/0yfv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RU1;LX/0RU1;LX/0RU1;LX/0qEU;)F
    .locals 5

    invoke-static {p0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result p0

    const/high16 v4, 0x42480000    # 50.0f

    iget v3, p3, LX/0qEU;->A00:F

    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float v0, v3, p0

    if-gez v0, :cond_2

    sub-float v0, p0, v3

    :goto_0
    cmpg-float v1, p0, v3

    if-ltz v1, :cond_0

    add-float/2addr v3, v2

    :cond_0
    sub-float/2addr v3, p0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    const/high16 v1, 0x42480000    # 50.0f

    :cond_1
    sub-float v2, v4, v1

    div-float/2addr v2, v4

    invoke-static {p1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {p2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v0

    return v0

    :cond_2
    add-float v0, p0, v2

    sub-float/2addr v0, v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0ybv;FI)V
    .locals 28

    const/4 v6, 0x1

    const v0, 0x3b77f648

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_15

    invoke-static {v3, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v7, 0x12

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x600e1428

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34afc027    # -1.3647833E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v11, 0x3f970a3d    # 1.18f

    mul-float v11, v11, p2

    const v9, 0x3fab851f    # 1.34f

    mul-float v9, v9, p2

    const/4 v8, 0x7

    const/16 v5, 0xb

    const/high16 v14, 0x40600000    # 3.5f

    const v4, 0x40c4cccd    # 6.15f

    const/high16 v13, 0x40900000    # 4.5f

    const v0, 0x412b3333    # 10.7f

    new-instance v1, LX/0qYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0qYY;->A04:F

    iput v9, v1, LX/0qYY;->A01:F

    iput v14, v1, LX/0qYY;->A03:F

    iput v4, v1, LX/0qYY;->A00:F

    iput v13, v1, LX/0qYY;->A05:F

    iput v0, v1, LX/0qYY;->A02:F

    iput v8, v1, LX/0qYY;->A06:I

    iput v5, v1, LX/0qYY;->A08:I

    iput-boolean v6, v1, LX/0qYY;->A09:Z

    iput v7, v1, LX/0qYY;->A07:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0yfw;->A02(LX/1aPl;LX/0qYY;)Ljava/util/List;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76c010c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x50254525

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v11, 0x3fb66666    # 1.425f

    mul-float v11, v11, p2

    const v9, 0x3fca3d71    # 1.58f

    mul-float v9, v9, p2

    const v8, 0x40bccccd    # 5.9f

    const/high16 v5, 0x40e00000    # 7.0f

    const/16 v4, 0xf

    const/4 v0, 0x3

    new-instance v1, LX/0qYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0qYY;->A04:F

    iput v9, v1, LX/0qYY;->A01:F

    iput v14, v1, LX/0qYY;->A03:F

    iput v8, v1, LX/0qYY;->A00:F

    iput v13, v1, LX/0qYY;->A05:F

    iput v5, v1, LX/0qYY;->A02:F

    iput v4, v1, LX/0qYY;->A06:I

    iput v0, v1, LX/0qYY;->A08:I

    iput-boolean v2, v1, LX/0qYY;->A09:Z

    iput v7, v1, LX/0qYY;->A07:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0yfw;->A02(LX/1aPl;LX/0qYY;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dd43c9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4721025d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v5, 0x3fcdb22d    # 1.607f

    mul-float v5, v5, p2

    const v14, 0x3fe22d0e    # 1.767f

    mul-float v14, v14, p2

    const/high16 v4, 0x40400000    # 3.0f

    const v0, 0x40666666    # 3.6f

    const/4 v13, 0x0

    new-instance v1, LX/0qYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0qYY;->A04:F

    iput v14, v1, LX/0qYY;->A01:F

    iput v4, v1, LX/0qYY;->A03:F

    iput v0, v1, LX/0qYY;->A00:F

    iput v13, v1, LX/0qYY;->A05:F

    iput v13, v1, LX/0qYY;->A02:F

    iput v7, v1, LX/0qYY;->A06:I

    iput v2, v1, LX/0qYY;->A08:I

    iput-boolean v6, v1, LX/0qYY;->A09:Z

    iput v7, v1, LX/0qYY;->A07:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0yfw;->A02(LX/1aPl;LX/0qYY;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x69bdcd36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    const/16 v24, 0x0

    sget-object v1, LX/0ybv;->A00:LX/0ybv;

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v27

    const/16 p0, 0xc00

    const/16 p1, 0x16

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    invoke-static/range {v24 .. v29}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gez v0, :cond_12

    const v0, 0x3d53d750

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xbb8

    invoke-static {v1, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    const/4 v6, 0x6

    invoke-static {v3}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5cc095e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v4, LX/0A2Y;

    invoke-direct {v4, v7, v5, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 p2, 0x11b8

    const v1, 0xe000

    shl-int v0, v2, v6

    and-int/2addr v0, v1

    or-int p2, p2, v0

    const/high16 p1, 0x43b40000    # 360.0f

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move/from16 p0, v13

    invoke-static/range {v25 .. v30}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x50e6942

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    const/16 v4, 0xc8

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v1, v4, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v25

    const/16 p1, 0xc30

    const/16 p2, 0x14

    move-object/from16 v26, v3

    move-object/from16 v27, v24

    move/from16 p0, v13

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v25

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v25

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    invoke-static {v3}, LX/0xnp;->A00(LX/1aPl;)J

    move-result-wide v4

    sget-wide v0, LX/0xnp;->A01:J

    invoke-static/range {v19 .. v19}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    invoke-static {v6, v4, v5, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v6

    invoke-static {v3}, LX/0xnp;->A00(LX/1aPl;)J

    move-result-wide v4

    sget-wide v0, LX/0xnp;->A00:J

    invoke-static/range {v19 .. v19}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    invoke-static {v8, v4, v5, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v4

    invoke-static {v3}, LX/0xnp;->A00(LX/1aPl;)J

    move-result-wide v8

    sget-wide v0, LX/0xnp;->A02:J

    invoke-static/range {v19 .. v19}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v15

    invoke-static {v15, v8, v9, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0xb88432e

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3, v6, v7}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v15

    invoke-static {v3, v4, v5}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-static {v3, v0, v1}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v9

    or-int/2addr v9, v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_c

    :cond_b
    invoke-static {v13, v6, v7}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v9

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v8, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v8

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v13

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v0, v6, v7}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v13, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0C([LX/017L;)LX/0T2I;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x492b56dc    # 701805.75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v14}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v11, v0, v1, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v3, v8, v1, v0, v5}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v5}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/1Ljz;

    move-object/from16 v24, v23

    move-object/from16 v25, v16

    move-object/from16 v26, v21

    move-object/from16 v27, v11

    move-object/from16 p0, v19

    move/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v22

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v4, v0, v2}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x14792561

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v0, p3

    invoke-static {v1, v0, v10, v12, v2}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_11
    return-void

    :cond_12
    const v0, 0x6d28533b

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_13
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/0212;LX/0gx1;LX/0qEU;FFF)V
    .locals 15

    move-object/from16 v5, p2

    iget v1, v5, LX/0qEU;->A02:F

    iget v0, v5, LX/0qEU;->A01:F

    move/from16 v2, p4

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v14

    iget-wide v2, v5, LX/0qEU;->A04:J

    iget-wide v0, v5, LX/0qEU;->A03:J

    move/from16 v4, p3

    invoke-static {v4, v2, v3, v0, v1}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v3

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v2, p5

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v10

    iget-boolean v2, v5, LX/0qEU;->A05:Z

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v0

    move-object v6, p0

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    const/4 v11, 0x3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/0s4z;->A00(FJ)LX/07TN;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v9, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v5 .. v11}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    return-void

    :cond_0
    invoke-static {v0, v1, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide p2

    sget-object v13, LX/04uY;->A00:LX/04uY;

    const/16 p1, 0x3

    move-object v11, v5

    move-object v12, p0

    move p0, v10

    invoke-interface/range {v11 .. v18}, LX/0gx1;->AkV(LX/0212;LX/0r3t;FFIJ)V

    return-void
.end method
