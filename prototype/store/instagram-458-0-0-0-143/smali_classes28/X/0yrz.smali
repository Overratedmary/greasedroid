.class public abstract LX/0yrz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 41

    move-object/from16 v21, p2

    const/4 v5, 0x0

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p0, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v4, p0

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x790bb4b6

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v32, p12

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v33, p13

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v34, p14

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 v35, p15

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v22, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p10, v0

    :goto_1
    move/from16 v36, p11

    move/from16 v0, v36

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_e

    or-int/lit8 v20, v20, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v20, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2b8236c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, v20, v0

    goto :goto_2

    :cond_f
    move/from16 v20, v22

    goto :goto_1

    :cond_10
    move v8, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v7, v1, v2, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v7, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v7, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f080e0d

    invoke-static {v7, v11, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v25

    const v11, 0x7f137a71

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    shr-int/lit8 v11, v8, 0xc

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v28, v11, 0x8

    const/16 v29, 0x18

    const/16 v24, 0x0

    move-object/from16 v23, v7

    move-object/from16 v27, p0

    move/from16 v30, v5

    invoke-static/range {v23 .. v30}, LX/10Hz;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15, v10, v0}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v7, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v7, v1, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p2

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_13

    :cond_12
    invoke-static/range {p2 .. p2}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0qPG;

    const v1, 0x7f137a7a

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04tJ;->A04:LX/0qPH;

    move-object/from16 v1, v19

    invoke-static {v1, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7, v1, v9, v2, v3}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v7, v4, v10, v14, v12}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v0, v14, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v24

    shr-int/lit8 v2, v8, 0x3

    const v0, 0xfffe

    and-int/2addr v2, v0

    shr-int/lit8 v1, v8, 0x6

    invoke-static {v1, v2}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D9D;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v20, 0x18

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v30

    move-object/from16 v25, p1

    move-object/from16 v26, v40

    move-object/from16 v27, v39

    move-object/from16 v28, v38

    move-object/from16 v29, v37

    move/from16 v31, v5

    invoke-static/range {v23 .. v35}, LX/0yrz;->A01(LX/1aPl;LX/067b;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v4, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x652eb09d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x2

    new-instance v0, LX/1NAG;

    move-object v12, v0

    move-object/from16 v13, p2

    move-object/from16 v14, v21

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v40

    move-object/from16 v18, v39

    move-object/from16 v19, v38

    move-object/from16 v20, v37

    move/from16 v21, v6

    move/from16 v23, v36

    move/from16 v25, v32

    move/from16 v26, v33

    move/from16 v27, v34

    move/from16 v28, v35

    invoke-direct/range {v12 .. v28}, LX/1NAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 29

    move-object/from16 v9, p1

    const v0, -0x4ac0550c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move/from16 v8, p9

    if-nez v2, :cond_c

    invoke-static {v1, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v17, p10

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v16, p11

    if-nez v2, :cond_1

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move/from16 v12, p12

    if-nez v2, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 p1, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 p0, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    move-object/from16 v28, p5

    if-nez v2, :cond_6

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p7

    move-object/from16 v27, p6

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    move/from16 v26, p8

    move/from16 v2, v26

    and-int/lit16 v3, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v3, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    invoke-static {v1, v9}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    const v2, -0x519fd79c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v1, v6}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    invoke-static {v2, v1, v7}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v4, v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_e
    invoke-static {v1, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const v21, 0x7f080f35

    const v7, 0x7f137a75

    if-eqz p9, :cond_f

    const v21, 0x7f0812e0

    const v7, 0x7f137a80

    :cond_f
    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    xor-int/lit8 v24, p12, 0x1

    shr-int/lit8 v7, v4, 0x6

    and-int/lit16 v13, v7, 0x1c00

    const/high16 v11, 0x4000000

    move-object/from16 v18, v1

    move-object/from16 v20, p1

    move/from16 v22, v13

    move/from16 v23, v6

    invoke-static/range {v18 .. v24}, LX/0yrz;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-eqz p10, :cond_16

    const v13, -0x8943c1

    invoke-interface {v1, v13}, LX/1aPl;->Hms(I)V

    const v21, 0x7f080f1a

    const v13, 0x7f137a79

    invoke-static {v1, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v13, v4, 0x9

    and-int/lit16 v13, v13, 0x1c00

    const/16 v23, 0x4

    move-object/from16 v20, p0

    move/from16 v22, v13

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0yrz;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p11, :cond_15

    const v13, -0x853541

    invoke-interface {v1, v13}, LX/1aPl;->Hms(I)V

    const v21, 0x7f0811d4

    const v13, 0x7f137a70

    invoke-static {v1, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    shr-int/lit8 v13, v4, 0xc

    and-int/lit16 v13, v13, 0x1c00

    const/16 v23, 0x4

    move-object/from16 v20, v28

    move/from16 v22, v13

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0yrz;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_2
    invoke-static {v2, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v6

    const/16 v19, 0x0

    invoke-static {v10, v1, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v6, 0x7f137a83

    if-eqz p9, :cond_10

    const v6, 0x7f137a84

    :cond_10
    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v6, 0xe000000

    invoke-static {v4, v6, v11}, LX/0D75;->A16(III)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    const/16 v5, 0xcf

    move-object/from16 v4, v27

    invoke-static {v1, v3, v4, v5}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    xor-int/lit8 v25, v3, 0x1

    and-int/lit8 v23, v7, 0x70

    const/16 v24, 0x8

    move-object/from16 v21, p2

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v25}, LX/0sBJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x52848d56

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v20, 0x4

    new-instance v1, LX/1Mug;

    move/from16 v18, v0

    move/from16 v19, v26

    move/from16 v21, v8

    move/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v12

    move-object v11, v1

    move-object v12, v9

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v28

    move-object/from16 v17, v27

    invoke-direct/range {v11 .. v24}, LX/1Mug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v13, -0x81a50e

    invoke-interface {v1, v13}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_16
    const v13, -0x85b38e

    invoke-interface {v1, v13}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 17

    move/from16 v2, p6

    const v0, -0x5487a979

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_5

    invoke-static {v4, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v12, p2

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ce58898

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0W84;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v1, v6, v12, v2}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v15

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v14}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    if-eqz v2, :cond_7

    const v1, -0x29ed25ad

    invoke-static {v4, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    :goto_2
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    const/16 p4, 0x188

    and-int/lit8 v1, v3, 0x70

    or-int p4, p4, v1

    move-object/from16 p3, v13

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8be8325

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v1, -0x29ed1ced

    invoke-static {v4, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04eQ;->A0A(J)J

    move-result-wide p5

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1

    new-instance v11, LX/1Lze;

    move/from16 p1, v2

    invoke-direct/range {v11 .. v18}, LX/1Lze;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
