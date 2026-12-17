.class public abstract LX/0zju;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yeh;)F
    .locals 1

    iget-object v0, p0, LX/0yeh;->A0D:LX/04rF;

    if-eqz v0, :cond_0

    iget p0, v0, LX/04rF;->A00:F

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    iget p0, p0, LX/0yeh;->A03:F

    return p0
.end method

.method public static final A01(LX/04nX;LX/0yeh;)J
    .locals 5

    iget-wide v3, p1, LX/0yeh;->A08:J

    sget-wide v1, LX/04nT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0yeh;->A0D:LX/04rF;

    if-eqz v0, :cond_0

    iget v1, v0, LX/04rF;->A00:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    return-wide v0

    :cond_1
    return-wide v3
.end method

.method public static final A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0zju;->A01(LX/04nX;LX/0yeh;)J

    move-result-wide v16

    iget-object v8, v2, LX/0yeh;->A0A:LX/04nN;

    const/4 v5, 0x0

    const/4 v11, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v14, LX/04eQ;->A0B:J

    sget-wide v18, LX/04nT;->A01:J

    new-instance v4, LX/04nX;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move-wide/from16 v20, v14

    move-wide/from16 v22, v18

    invoke-direct/range {v4 .. v23}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-interface/range {p2 .. p2}, LX/0d4D;->BfF()F

    move-result v9

    invoke-interface/range {p2 .. p2}, LX/1aSo;->ByD()F

    move-result v8

    mul-float/2addr v8, v9

    move-object/from16 v3, p0

    move-object/from16 v0, p5

    invoke-static {v3, v4, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v3, v0, LX/05FA;->A02:J

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v2}, LX/0zju;->A00(LX/0yeh;)F

    move-result v3

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iget v7, v0, LX/04rF;->A00:F

    :goto_0
    const/4 v5, 0x0

    if-eqz p6, :cond_5

    iget v0, v2, LX/0yeh;->A02:F

    add-float/2addr v7, v0

    mul-float/2addr v7, v9

    :goto_1
    if-eqz p7, :cond_0

    iget v5, v2, LX/0yeh;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v5, v3

    mul-float/2addr v5, v9

    :cond_0
    iget v4, v2, LX/0yeh;->A01:F

    if-nez p6, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v4, v0

    :cond_1
    iget-object v0, v2, LX/0yeh;->A0C:LX/04rF;

    if-eqz v0, :cond_4

    iget v3, v0, LX/04rF;->A00:F

    :goto_2
    iget-object v0, v2, LX/0yeh;->A0B:LX/04rF;

    if-eqz v0, :cond_2

    iget v4, v0, LX/04rF;->A00:F

    :cond_2
    add-float/2addr v3, v4

    mul-float/2addr v3, v9

    add-float/2addr v6, v7

    add-float/2addr v6, v5

    add-float/2addr v6, v3

    add-float/2addr v6, v9

    iget-object v3, v2, LX/0yeh;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget v2, v2, LX/0yeh;->A04:F

    mul-float/2addr v2, v9

    cmpl-float v0, v6, v2

    if-lez v0, :cond_3

    move v6, v2

    :cond_3
    div-float/2addr v6, v8

    invoke-static {v6}, LX/04nS;->A0B(F)J

    move-result-wide v2

    iget-object v0, v1, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v0

    return-object v0

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V
    .locals 44

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    const/4 v4, 0x0

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7ed483d6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p3, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    :cond_6
    if-eqz v7, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4db1a5ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget v0, v2, LX/0yeh;->A00:F

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v25

    move-object/from16 v0, p7

    invoke-static {v0, v2}, LX/0zju;->A01(LX/04nX;LX/0yeh;)J

    move-result-wide v39

    invoke-static {v2}, LX/0zju;->A00(LX/0yeh;)F

    move-result v9

    iget-object v7, v2, LX/0yeh;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget v12, v2, LX/0yeh;->A01:F

    if-nez v6, :cond_9

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v12, v0

    :cond_9
    iget-object v0, v2, LX/0yeh;->A0C:LX/04rF;

    if-eqz v0, :cond_f

    iget v14, v0, LX/04rF;->A00:F

    :goto_2
    iget-object v0, v2, LX/0yeh;->A0B:LX/04rF;

    if-eqz v0, :cond_a

    iget v12, v0, LX/04rF;->A00:F

    :cond_a
    if-eqz v24, :cond_e

    if-eqz v6, :cond_d

    iget v0, v2, LX/0yeh;->A02:F

    add-float v8, v9, v0

    :goto_3
    if-eqz v13, :cond_c

    iget v7, v2, LX/0yeh;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v7, v9

    :goto_4
    iget v0, v2, LX/0yeh;->A04:F

    sub-float/2addr v0, v14

    sub-float/2addr v0, v12

    sub-float/2addr v0, v8

    invoke-static {v0, v7}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v7

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    move-object v11, v7

    :cond_b
    :goto_5
    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    move v14, v12

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_13
    move-object/from16 v7, v22

    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v3, v8, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-static {v3, v10, v7, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v18

    invoke-static {v3, v9, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/16 v16, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v25

    invoke-static {v8, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-wide v7, v2, LX/0yeh;->A07:J

    invoke-static {v9, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v15

    move-object/from16 v10, v16

    move-object/from16 v8, p5

    move/from16 v7, v26

    invoke-static {v15, v10, v10, v8, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    iget v7, v2, LX/0yeh;->A05:F

    invoke-static {v8, v14, v7, v12, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v21

    invoke-static {v3, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v3, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    move-object/from16 v7, v18

    invoke-static {v3, v7, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v3, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_1b

    const v7, 0x17d31c35

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v1, 0xc

    invoke-static {v3, v6, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    const v7, 0x17d3cf6d

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    iget v8, v2, LX/0yeh;->A02:F

    move-object/from16 v7, v23

    invoke-static {v3, v7, v8}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    const v7, 0x17d5d70a

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v15, v23

    if-eqz v11, :cond_14

    iget v8, v11, LX/04rF;->A00:F

    invoke-static {v15, v8}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v15

    :cond_14
    iget-wide v7, v2, LX/0yeh;->A09:J

    iget-object v9, v2, LX/0yeh;->A0A:LX/04nN;

    sget-object v10, LX/04nX;->A03:LX/04nX;

    sget-wide v41, LX/04nT;->A01:J

    sget-wide v43, LX/04eQ;->A0B:J

    new-instance v27, LX/04nX;

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-wide/from16 v37, v7

    move-wide/from16 p1, v41

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v18, 0x1

    if-eqz v24, :cond_15

    const/16 v18, 0x2

    :cond_15
    invoke-static {v1}, LX/0TU7;->A0F(I)I

    move-result v20

    const/16 v21, 0x3a8

    move-object v14, v3

    move-object/from16 v16, v27

    move-object/from16 v17, p6

    move/from16 v19, v26

    invoke-static/range {v14 .. v21}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    :goto_8
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_18

    const v7, 0x17dda87a

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    iget v8, v2, LX/0yeh;->A02:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    move-object/from16 v7, v23

    invoke-static {v3, v7, v8}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v1, v1, 0xf

    invoke-static {v3, v13, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_9
    move/from16 v1, v26

    invoke-static {v0, v4, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x29db00af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x14

    new-instance v0, LX/1Nqh;

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v13

    move-object/from16 v42, p5

    move-object/from16 v43, v6

    move-object/from16 p0, p7

    move-object/from16 p1, p6

    move/from16 p2, v5

    invoke-direct/range {v39 .. v48}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v1, 0x17df01d6

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_19
    const v7, 0x17dd2cf6

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    const v7, 0x17d4e176

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1b
    const v7, 0x17d50076

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7
.end method
