.class public abstract LX/0b4q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x54031853

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p4

    if-nez v0, :cond_7

    invoke-static {v8, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cba9c19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v5, 0x1f4

    const/4 v4, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v5, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v6

    invoke-static {v2, v5, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v1}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v7

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/0Yvd;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v11, v3, 0xe

    const v0, 0x30d80

    or-int/2addr v11, v0

    invoke-static/range {v6 .. v12}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33101b1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p2, 0x34

    new-instance v13, LX/1Nxk;

    move/from16 p3, v12

    invoke-direct/range {v13 .. v18}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;LX/0i00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIIZ)V
    .locals 58

    move-object/from16 v30, p1

    move-object/from16 v7, p9

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 p9, p6

    move-object/from16 v0, p9

    invoke-static {v4, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v9, 0x2

    move-object/from16 v36, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p7

    move-object/from16 v0, v36

    invoke-static {v0, v2, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, p10

    invoke-static/range {v44 .. v44}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x1823895b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_15

    invoke-static {v3, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v8, p11, 0x30

    if-nez v8, :cond_0

    move-object/from16 v8, p9

    invoke-static {v3, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    :cond_0
    and-int/lit16 v8, v1, 0x180

    move-object/from16 v35, p3

    if-nez v8, :cond_1

    move-object/from16 v8, v35

    invoke-static {v3, v8, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A05(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_1
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v36

    invoke-static {v3, v8, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0C3B;->A01(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_2
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v3, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p11

    const/high16 v28, 0x40000

    if-nez v8, :cond_4

    move/from16 v8, v28

    invoke-static {v3, v5, v1, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0D6E;->A03(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, v8, p11

    if-nez v8, :cond_5

    const/high16 v10, 0x200000

    move-object/from16 v8, v44

    invoke-static {v3, v8, v10, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0252;->A00(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_5
    const/high16 v8, 0xc00000

    and-int v8, v8, p11

    move/from16 p6, p14

    if-nez v8, :cond_6

    move/from16 v8, p6

    invoke-static {v3, v8}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v0, v8

    :cond_6
    const/high16 v8, 0x6000000

    and-int v8, p11, v8

    if-nez v8, :cond_7

    move-object/from16 v8, p8

    invoke-static {v3, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    :cond_7
    move/from16 p7, p13

    move/from16 v8, p7

    and-int/lit16 v10, v8, 0x200

    const/high16 v8, 0x30000000

    if-nez v10, :cond_8

    and-int v8, p11, v8

    if-nez v8, :cond_9

    move-object/from16 v8, v30

    invoke-static {v3, v8}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v0, v8

    :cond_9
    move/from16 v8, p7

    and-int/lit16 v11, v8, 0x400

    move/from16 v50, p12

    if-eqz v11, :cond_13

    or-int/lit8 v22, p12, 0x6

    :goto_1
    const v8, 0x12492493

    and-int v12, v0, v8

    const v8, 0x12492492

    if-ne v12, v8, :cond_a

    and-int/lit8 v12, v22, 0x3

    const/4 v8, 0x0

    if-eq v12, v9, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    invoke-static {v3, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    if-eqz v10, :cond_c

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    const/16 v7, 0x157

    invoke-static {v3, v7}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x40819ff8

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_f
    iget-boolean v8, v2, LX/0i00;->A09:Z

    move/from16 v27, v8

    if-nez v8, :cond_10

    iget-boolean v8, v2, LX/0i00;->A07:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v8, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v10, v3

    move-object v11, v9

    move v13, v4

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/0BQa;->A02(I)F

    move-result v12

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v25

    iget-object v8, v2, LX/0i00;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v8

    const/16 v8, 0x38

    if-eqz v24, :cond_12

    const/16 v8, 0x14

    :cond_12
    int-to-float v8, v8

    const/16 v14, 0xe

    move v12, v8

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v23

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v30

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    check-cast v11, LX/04iO;

    iget-object v14, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v8, p12, 0x6

    if-nez v8, :cond_14

    invoke-static {v3, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v22, p12, v8

    goto/16 :goto_1

    :cond_14
    move/from16 v22, v50

    goto/16 :goto_1

    :cond_15
    move v0, v1

    goto/16 :goto_0

    :cond_16
    invoke-static {v3, v11, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v19

    invoke-virtual {v10, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v11, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v3, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v16

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v8, v17

    invoke-static {v3, v12, v13, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v3, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    iget-object v8, v2, LX/0i00;->A06:LX/02bQ;

    move-object/from16 v17, v8

    iget-object v14, v2, LX/0i00;->A00:LX/01UU;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v23 .. v23}, LX/0D59;->A00(LX/0RU1;)F

    move-result v8

    invoke-static {v10, v8}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v32

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_18

    :cond_17
    const/16 v8, 0x69

    invoke-static {v3, v6, v8}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p4, v0, 0xe

    and-int/lit16 v12, v0, 0x1ffe

    shr-int/lit8 v8, v0, 0x3

    const v16, 0xe000

    and-int v8, v8, v16

    or-int/2addr v12, v8

    shl-int/lit8 v8, v0, 0x9

    invoke-static {v8, v12}, LX/0252;->A02(II)I

    move-result v45

    shr-int/lit8 v8, v0, 0x12

    and-int/lit16 v8, v8, 0x3f0

    shl-int/lit8 v12, v22, 0xc

    and-int v12, v12, v16

    or-int/2addr v8, v12

    move-object/from16 v31, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v6

    move-object/from16 v37, v5

    move-object/from16 v38, p9

    move-object/from16 v39, v24

    move-object/from16 v40, v10

    move-object/from16 v41, p8

    move-object/from16 v42, v7

    move-object/from16 v43, v17

    move/from16 v46, v8

    move/from16 v47, v4

    move/from16 v48, v27

    move/from16 v49, p6

    invoke-static/range {v31 .. v49}, LX/0jEs;->A03(LX/1aPl;LX/067b;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;IIIZZ)V

    iget-boolean v8, v2, LX/0i00;->A08:Z

    if-eqz v8, :cond_19

    iget-object v8, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_24

    :cond_19
    const/4 v8, 0x0

    :goto_2
    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v10, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v3, v10, v4, v4, v8}, LX/0b4q;->A00(LX/1aPl;LX/067b;IIZ)V

    move/from16 v8, v29

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v2, LX/0i00;->A04:LX/0iWz;

    iget-object v8, v8, LX/0iWz;->A01:Ljava/util/List;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const/high16 v8, 0x430e0000    # 142.0f

    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {v12, v8, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v10

    move-object/from16 v8, v19

    invoke-virtual {v8, v12, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x429c0000    # 78.0f

    invoke-static {v10, v15, v15, v15, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    move-object/from16 v8, v26

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_1b

    :cond_1a
    const/16 v12, 0x104

    move-object/from16 v8, v26

    invoke-static {v3, v8, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_1b
    invoke-static {v10, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v3, v8, v13, v4, v4}, LX/0bBu;->A02(LX/1aPl;LX/067b;LX/02bQ;II)V

    move/from16 v8, v29

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v5, LX/0X0x;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x70000

    and-int v10, v0, v8

    const/high16 v8, 0x20000

    if-eq v10, v8, :cond_1c

    and-int v8, v0, v28

    if-eqz v8, :cond_1d

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1f

    :cond_1e
    const/16 v8, 0x43

    new-instance v10, LX/0dls;

    invoke-direct {v10, v5, v8}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0X0x;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_20

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_21

    :cond_20
    const/16 v8, 0x6a

    invoke-static {v3, v6, v8}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v8

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0i00;->A01:LX/04Ye;

    iget-object v11, v5, LX/0X0x;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result p2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result p3

    move-object/from16 v11, v25

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_22

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_23

    :cond_22
    const/16 v12, 0x105

    move-object/from16 v11, v25

    invoke-static {v3, v11, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_23
    invoke-static {v9, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v52

    const/high16 v9, 0xe000000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v9, v0

    or-int p4, p4, v9

    move-object/from16 v51, v3

    move-object/from16 v53, v6

    move-object/from16 v54, v13

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v44

    move/from16 p5, v4

    invoke-static/range {v51 .. v63}, LX/0tXn;->A00(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/04Ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x2ff3c782

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_24
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_25
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_26
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_27

    const/16 v52, 0x6

    new-instance v0, LX/0fHz;

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v44

    move-object/from16 v41, v7

    move-object/from16 v42, v30

    move-object/from16 v43, v36

    move-object/from16 v44, p8

    move-object/from16 v45, v2

    move-object/from16 v46, p9

    move-object/from16 v47, v35

    move-object/from16 v48, v5

    move/from16 v49, v1

    move/from16 v51, p7

    move/from16 v53, p6

    invoke-direct/range {v38 .. v53}, LX/0fHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
