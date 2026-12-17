.class public abstract LX/10Zs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)F
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f55f861

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {p0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v2

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4489973a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0mE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V
    .locals 50

    move-object/from16 v23, p1

    const v1, 0x46d4f9f5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v4, p4

    if-nez v2, :cond_f

    invoke-static {v0, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v49, p9

    if-nez v2, :cond_0

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v48, p10

    if-nez v2, :cond_1

    move/from16 v2, v48

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v22, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move/from16 v21, p14

    if-nez v2, :cond_4

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    move-object/from16 p1, p6

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v20, 0xc00000

    and-int v2, p11, v20

    move-object/from16 v40, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move-object/from16 v38, p3

    if-nez v2, :cond_7

    const/high16 v5, 0x8000000

    move-object/from16 v2, v38

    invoke-static {v0, v2, v1, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    move-object/from16 p0, p8

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v47, p13

    move/from16 v2, v47

    and-int/lit16 v8, v2, 0x400

    move/from16 v34, p12

    if-eqz v8, :cond_d

    or-int/lit8 v7, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v6, v3, v2

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v6, v2, :cond_9

    and-int/lit8 v7, v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eq v7, v6, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v8, :cond_b

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x5e30a8a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/10Zs;->A00(LX/1aPl;)F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v2, 0x1

    if-eq v6, v2, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_e

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p12, v2

    goto :goto_1

    :cond_e
    move/from16 v7, v34

    goto :goto_1

    :cond_f
    move v3, v1

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v49 .. v49}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    invoke-static/range {v48 .. v48}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    goto :goto_2

    :cond_11
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    :goto_2
    iget v9, v6, LX/04rF;->A00:F

    iget v10, v2, LX/04rF;->A00:F

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v2, v4, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0mE9;->A03:LX/0mE9;

    if-ne v4, v8, :cond_23

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_23

    new-instance v12, LX/0AG2;

    invoke-direct {v12, v5}, LX/0AG2;-><init>(I)V

    const/4 v13, 0x1

    :goto_3
    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v6, 0x63

    invoke-static {v0, v11, v4, v6}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x180

    const/high16 v7, 0x20000

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    const/16 v19, 0x0

    if-eqz v13, :cond_22

    new-instance v11, LX/0AG2;

    invoke-direct {v11, v5}, LX/0AG2;-><init>(I)V

    :goto_4
    const/16 v16, 0x8

    const/4 v6, 0x0

    move-object v12, v0

    move-object/from16 v13, v19

    move v14, v10

    move/from16 v15, v18

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, 0x65c8f55a

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15

    if-ne v10, v2, :cond_16

    :cond_15
    invoke-static {v12}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v10

    invoke-static {v0, v10}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v10

    :cond_16
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, -0x2c9f2430

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_17
    cmpl-float v10, v11, v6

    invoke-static {v10}, LX/0033;->A1Q(I)Z

    move-result v11

    if-ne v4, v8, :cond_18

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v11, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    const/16 v8, 0xc8

    invoke-static {v0, v10, v8, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v15

    sget-object v17, LX/0mE9;->A02:LX/0mE9;

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v8, v17

    if-ne v4, v8, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    const/16 v28, 0xc00

    const/16 v29, 0x16

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-static/range {v24 .. v29}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1b

    invoke-static {v0, v6}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_1b
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v8, 0x70000

    invoke-static {v3, v8, v7}, LX/0D75;->A16(III)Z

    move-result v7

    invoke-static {v0, v13, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1c

    if-ne v11, v2, :cond_1d

    :cond_1c
    const/4 v14, 0x7

    new-instance v11, LX/0dfS;

    move-object/from16 v10, v19

    move/from16 v7, v21

    invoke-direct {v11, v13, v10, v14, v7}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v11, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    const/16 v7, 0xdd

    invoke-static {v0, v9, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v10

    :cond_1f
    move-object/from16 v7, v23

    invoke-static {v7, v10}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_20

    if-ne v7, v2, :cond_21

    :cond_20
    const/16 v7, 0xde

    invoke-static {v0, v13, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_21
    invoke-static {v10, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v7, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    const/4 v6, 0x3

    invoke-static {v11, v6}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v11

    goto/16 :goto_4

    :cond_23
    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v6, 0x3

    invoke-static {v7, v6}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v12

    goto/16 :goto_3

    :cond_24
    invoke-static {v0, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/03RH;->A00:LX/03RH;

    if-eqz p14, :cond_2b

    const v7, 0x58b911c8

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v7}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v36

    move-object/from16 v39, v22

    if-nez p5, :cond_25

    move-object/from16 v39, p0

    :cond_25
    invoke-static/range {v18 .. v18}, LX/0D59;->A00(LX/0RU1;)F

    move-result v42

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v7

    iget-wide v9, v7, LX/10il;->A0H:J

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    invoke-static {v7, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v45

    invoke-static {v15}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    cmpl-float v7, v7, v6

    const/16 v37, 0x0

    if-lez v7, :cond_26

    move-object/from16 v37, p2

    :cond_26
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_27

    if-ne v7, v2, :cond_28

    :cond_27
    const/16 v2, 0x7b

    new-instance v7, LX/0SRY;

    invoke-direct {v7, v15, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v3, 0x6

    and-int v3, v2, v8

    or-int v3, v3, v20

    const/high16 v8, 0x200000

    or-int/2addr v3, v8

    invoke-static {v2, v3}, LX/0D59;->A02(II)I

    move-result v43

    move-object/from16 v35, v0

    move-object/from16 v41, v7

    move/from16 v44, v5

    invoke-static/range {v35 .. v46}, LX/10Zs;->A02(LX/1aPl;LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_5
    invoke-static {v11, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v17

    if-ne v4, v2, :cond_29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v33, 0x1

    if-gtz v2, :cond_2a

    :cond_29
    const/16 v33, 0x0

    :cond_2a
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v24

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v25

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v3, v6, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v28

    const/16 v5, 0xc

    new-instance v3, LX/1Oqa;

    move-object/from16 v2, p1

    invoke-direct {v3, v2, v5}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v2, 0x22cbf7e7

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v31, 0x186d86

    const/16 v32, 0x10

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    invoke-static/range {v24 .. v33}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x3f1b3a0d

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_2b
    const v2, 0x58bfa803

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2d
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v0, LX/0fBb;

    move-object/from16 v24, p2

    move-object/from16 v25, v38

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v28, p1

    move-object/from16 v29, v40

    move-object/from16 v30, p0

    move/from16 v31, v49

    move/from16 v32, v48

    move/from16 v33, v1

    move/from16 v35, v47

    move/from16 v36, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/0fBb;-><init>(LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0mE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0x117f703c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v16, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v10, p10

    if-nez v0, :cond_1

    invoke-static {v7, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p7, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p3

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, p8

    invoke-static {v7, v0, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 p5, p9

    move/from16 v0, p5

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x60410207

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43380000    # 184.0f

    invoke-static {v9, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x4f

    new-instance v9, LX/0d5u;

    invoke-direct {v9, v5, v0}, LX/0d5u;-><init>(FI)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v0, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    if-nez p4, :cond_12

    const v0, 0x4926b992    # 682905.1f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080a0d

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x4000

    :goto_1
    if-eqz v6, :cond_11

    const v12, 0x492d0f80    # 708856.0f

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    iget-object v12, v6, LX/0ZMT;->A03:LX/1aYm;

    const/16 v22, 0x7

    move-object/from16 v17, v7

    move-object/from16 v18, v19

    move-object/from16 v20, v12

    move/from16 v21, v2

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v12, v6, LX/0ZMT;->A02:LX/1aYm;

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-static {v14}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_10

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/0W6o;->A02:LX/0W6o;

    if-eq v14, v12, :cond_10

    const v12, 0x49308873

    invoke-static {v7, v13, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    const v12, 0xe000

    invoke-static {v8, v12, v0}, LX/0V63;->A1Z(III)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v14, 0x3d

    new-instance v12, LX/0ePL;

    move-object/from16 v0, p6

    invoke-direct {v12, v13, v0, v14}, LX/0ePL;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0}, LX/0D4I;->A06(II)I

    move-result v22

    move-object/from16 v19, v6

    move-object/from16 v21, p7

    move/from16 p0, v2

    invoke-static/range {v17 .. v23}, LX/10Zs;->A03(LX/1aPl;LX/067b;LX/0ZMT;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3c4ff4e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x4935978c    # 743800.75f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v0, 0x4935aecc    # 744172.75f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    const v0, 0x4929a116    # 694801.4f

    invoke-static {v7, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v20

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6000

    or-int/lit8 v0, v0, 0x40

    invoke-static {v8, v0}, LX/0T75;->A0F(II)I

    move-result p3

    const/16 p4, 0xe8

    const/16 v0, 0x4000

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v21, p8

    move-object/from16 v22, v16

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move/from16 p2, v2

    invoke-static/range {v17 .. v27}, LX/0zAD;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v18, 0x2

    new-instance v0, LX/1Moz;

    move/from16 v17, p5

    move-wide/from16 v19, v10

    move-object/from16 v11, p8

    move-object/from16 v12, p6

    move-object/from16 v13, v16

    move-object/from16 v14, p7

    move v15, v5

    move/from16 v16, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    invoke-direct/range {v8 .. v20}, LX/1Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ZMT;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x4ae55f9a    # 7516109.0f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v10, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6feb555d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v9}, LX/0xfu;->A00(Ljava/lang/String;)LX/1a9n;

    move-result-object v5

    invoke-static {v4, v1}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v11

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :catch_0
    :goto_3
    invoke-interface {p1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_12

    if-eqz v3, :cond_12

    const v0, -0x4588b7d8

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-interface {p1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-interface {v5, v6}, LX/1a9n;->Aaa(Landroid/content/Context;)LX/0iDT;

    move-result-object v2

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1, p2, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v5, 0x2b

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, p2, v5}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1, v0, v2, p2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_f

    :cond_e
    const/16 v0, 0x13

    new-instance p3, LX/0qpu;

    invoke-direct {p3, v3, v2, v0}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast p3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 p5, v0, 0x70

    const/16 p4, 0x0

    move-object p2, v8

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ae07776    # 7355323.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p1, 0x22

    :goto_5
    new-instance v6, LX/1Nxx;

    invoke-direct/range {v6 .. v13}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x458a18b6

    invoke-static {p1, p2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x3a

    invoke-static {p1, p2, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    :cond_14
    invoke-static {p1, v1, p2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66e40485

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p1, 0x21

    goto :goto_5
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V
    .locals 42

    move-object/from16 v26, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, 0x15cadd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v23, 0x4

    if-nez v1, :cond_11

    move/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4620af24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/1aYm;

    const/16 v40, 0x7

    const/16 v22, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v1

    move/from16 v39, v24

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v21

    const v1, 0x7f134777

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-boolean v8, v5, LX/10Ji;->A0A:Z

    invoke-static {v0, v9, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v1, :cond_5

    :cond_4
    const/4 v7, 0x6

    new-instance v6, LX/0FHT;

    move-object/from16 v5, v22

    invoke-direct {v6, v4, v9, v5, v7}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v2, 0xe

    or-int/lit8 v5, v10, 0x8

    invoke-static {v0, v3, v6, v5, v8}, LX/10Zs;->A0A(LX/1aPl;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-object v6, v5, LX/10Ji;->A01:LX/0mE9;

    sget-object v5, LX/0mE9;->A03:LX/0mE9;

    invoke-static {v6, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v23

    if-eq v10, v5, :cond_6

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_f

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_6
    const/4 v5, 0x1

    :goto_2
    or-int/2addr v8, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v5, 0x15

    new-instance v6, LX/0ba6;

    invoke-direct {v6, v3, v9, v5}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    move/from16 v5, v24

    invoke-static {v0, v6, v5, v7}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    iget-object v5, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/0ZMT;

    move-object/from16 v41, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    if-ne v5, v1, :cond_9

    new-instance v19, LX/0vcg;

    invoke-direct/range {v19 .. v19}, LX/0vcg;-><init>()V

    move-object/from16 v5, v19

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v19, LX/0vcg;

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v39

    const/high16 v14, 0x43380000    # 184.0f

    if-eqz v39, :cond_a

    const/high16 v14, 0x42e00000    # 112.0f

    :cond_a
    const/16 v15, 0x180

    const/16 v16, 0xa

    move-object/from16 v11, v22

    move-object v12, v0

    move-object v13, v11

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    invoke-static {v0, v1, v11}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v11}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v6

    invoke-static {v6, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v21

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v11, 0x37

    move-object/from16 v6, v21

    invoke-static {v0, v7, v6, v5, v11}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    iget-wide v11, v11, LX/10il;->A0M:J

    invoke-static {v13, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v0, v11}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v11}, LX/0zin;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_e

    const/16 v11, 0x109

    invoke-static {v0, v5, v11}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_e
    invoke-static {v12, v11}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/04iO;

    move-object/from16 v5, v17

    iget-object v5, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_11
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_13
    move-object/from16 v5, v17

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/10Ji;

    invoke-static/range {v18 .. v18}, LX/0D59;->A00(LX/0RU1;)F

    move-result v35

    invoke-static {v8}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v36

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_14

    if-ne v5, v1, :cond_15

    :cond_14
    const/16 v5, 0x7c

    invoke-static {v0, v4, v5}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1c8

    invoke-static {v2, v11}, LX/0T75;->A07(II)I

    move-result v37

    const/high16 v11, 0x1000000

    or-int v37, v37, v11

    const/16 v38, 0x200

    const/16 v16, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v30, v19

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    invoke-static/range {v27 .. v39}, LX/10Zs;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0vcg;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-object v15, v5, LX/10Ji;->A01:LX/0mE9;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04rF;

    if-eqz v5, :cond_2e

    iget v7, v5, LX/04rF;->A00:F

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0D59;->A00(LX/0RU1;)F

    move-result v37

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-object v5, v5, LX/10Ji;->A00:LX/0pBr;

    if-eqz v5, :cond_2d

    iget-object v6, v5, LX/0pBr;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-boolean v13, v5, LX/10Ji;->A0B:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ji;

    iget-object v12, v5, LX/10Ji;->A02:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/1aYm;

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v5

    move/from16 v35, v24

    move/from16 v36, v40

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v28

    const/high16 v38, 0x8000000

    move-object/from16 v29, v41

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v36, v7

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v13

    invoke-static/range {v27 .. v41}, LX/10Zs;->A01(LX/1aPl;LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0mE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Ji;

    iget-boolean v6, v6, LX/10Ji;->A0B:Z

    if-eqz v6, :cond_16

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Ji;

    iget-object v11, v6, LX/10Ji;->A01:LX/0mE9;

    sget-object v6, LX/0mE9;->A02:LX/0mE9;

    const/4 v7, 0x1

    const/high16 v30, 0x3f800000    # 1.0f

    if-eq v11, v6, :cond_17

    :cond_16
    const/4 v7, 0x0

    const/16 v30, 0x0

    :cond_17
    const/16 v31, 0xc00

    const/16 v32, 0x16

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    invoke-static {v13}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    cmpl-float v6, v6, v16

    if-lez v6, :cond_2c

    const v6, -0xb2f9187

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_18

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Ji;

    iget-boolean v6, v6, LX/10Ji;->A0D:Z

    if-nez v6, :cond_18

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Ji;

    iget-boolean v6, v6, LX/10Ji;->A0A:Z

    const/16 v32, 0x1

    if-eqz v6, :cond_19

    :cond_18
    const/16 v32, 0x0

    :cond_19
    move/from16 v6, v23

    if-eq v10, v6, :cond_1a

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_2b

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_1a
    const/4 v6, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1b

    if-ne v12, v1, :cond_1c

    :cond_1b
    const/16 v6, 0x22

    invoke-static {v0, v3, v6}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v12

    :cond_1c
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v13, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1d

    if-ne v6, v1, :cond_1e

    :cond_1d
    const/16 v7, 0x3e

    new-instance v6, LX/0ePL;

    invoke-direct {v6, v4, v13, v7}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v11, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move/from16 v30, v24

    move/from16 v31, v24

    invoke-static/range {v27 .. v32}, LX/10Zs;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    move-object/from16 v6, v17

    move/from16 v4, v24

    invoke-static {v6, v9, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10Ji;

    move/from16 v4, v23

    if-eq v10, v4, :cond_1f

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_2a

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_1f
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_20

    if-ne v6, v1, :cond_21

    :cond_20
    const/16 v4, 0x23

    invoke-static {v0, v3, v4}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v6

    :cond_21
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v23

    if-eq v10, v4, :cond_22

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_29

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_22
    const/4 v4, 0x1

    :goto_8
    move-object/from16 v2, v20

    invoke-static {v0, v2, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    if-ne v4, v1, :cond_24

    :cond_23
    const/4 v7, 0x6

    new-instance v4, LX/0HEa;

    move-object/from16 v2, v20

    invoke-direct {v4, v2, v3, v7}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_25

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v5, 0x18

    new-instance v2, LX/1Lmj;

    move-object/from16 v1, v21

    invoke-direct {v2, v8, v1, v5}, LX/1Lmj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v7, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v14, 0x38

    move-object v8, v0

    move-object/from16 v10, v19

    move-object v12, v6

    move-object v13, v4

    move/from16 v15, v24

    invoke-static/range {v8 .. v15}, LX/10Zs;->A06(LX/1aPl;LX/067b;LX/0vcg;LX/10Ji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v17 .. v17}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x1de8d0cc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p1, 0x30

    new-instance v0, LX/1Nxd;

    move-object/from16 v40, v0

    move/from16 v41, v25

    move-object/from16 p4, v26

    invoke-direct/range {v40 .. v46}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const/4 v4, 0x0

    goto :goto_8

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2c
    const v4, -0xb2aaf7a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_2e
    const/high16 v7, 0x42600000    # 56.0f

    goto/16 :goto_3
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0vcg;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x438480b6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_10

    invoke-static {v11, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v11, v12, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v6, p8

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p12

    if-nez v0, :cond_3

    invoke-static {v11, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v5, p9

    if-nez v0, :cond_4

    invoke-static {v11, v5}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v11, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 p12, p2

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, p12

    invoke-static {v11, v0, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v8, p6

    if-nez v0, :cond_7

    invoke-static {v11, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    move/from16 v3, p11

    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v11, v10}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21a14538

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v9, LX/10Ji;->A01:LX/0mE9;

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    const/16 v0, 0x10a

    invoke-static {v11, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/1Oyc;

    move-object/from16 v16, v14

    move-object/from16 v17, p12

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v2

    invoke-direct/range {v16 .. v25}, LX/1Oyc;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0vcg;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)V

    const v13, -0x5a55a67a

    invoke-static {v11, v14, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p10

    const p11, 0x186180

    const-string p8, "OnboardingUiFlowStep"

    move-object/from16 p5, v11

    move-object/from16 p7, v1

    move-object/from16 p9, v0

    invoke-static/range {p5 .. p11}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5594e346

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x1

    new-instance v0, LX/1Mui;

    move/from16 p3, v2

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v13, p12

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v23}, LX/1Mui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0vcg;LX/10Ji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v20, p1

    const v0, 0x4c753bf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v10, v0, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v23, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x12aaa236

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v14, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v10, v14}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v3, v0, LX/10il;->A0M:J

    const/16 v18, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v2, v0, LX/10Ji;->A01:LX/0mE9;

    sget-object v0, LX/0mE9;->A03:LX/0mE9;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-ne v2, v0, :cond_6

    const/16 v7, 0x258

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x28

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v0, v7, v5}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :cond_6
    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_8
    move v11, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v1, v5, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v12}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v15

    move/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v10, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v12, v0, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v2

    invoke-static {v12, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v11, v0}, LX/0D75;->A06(II)I

    move-result v17

    move-object v11, v10

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v23

    move/from16 v18, v19

    invoke-static/range {v11 .. v18}, LX/10Zs;->A07(LX/1aPl;LX/067b;LX/0vcg;LX/10Ji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xbe00457

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v22, 0x62

    new-instance v14, LX/1Nya;

    move-object/from16 v15, p0

    move-object/from16 v16, v23

    move-object/from16 v17, v20

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v20, v8

    invoke-direct/range {v14 .. v22}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vcg;LX/10Ji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x4b76e739

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x1

    move-object/from16 v1, p3

    if-nez v0, :cond_9

    invoke-static {v12, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v10, p2

    if-nez v2, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v9, p4

    if-nez v2, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {v12, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v6, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x5f802686

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    const/16 v6, 0x4a

    new-instance v4, LX/0W2J;

    invoke-direct {v4, v10, v6}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_7
    check-cast v6, LX/0RU1;

    iget-object v4, v1, LX/10Ji;->A01:LX/0mE9;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v7, :cond_a

    const v0, -0x4959bdb7

    invoke-static {v12, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_9
    move v0, v3

    goto/16 :goto_0

    :cond_a
    const v4, 0x1e2fa97f

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, LX/10Ji;->A06()Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f134777

    if-eqz v6, :cond_b

    const v4, 0x7f134773

    :cond_b
    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/10Ji;->A03:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-boolean v4, v1, LX/10Ji;->A0D:Z

    if-nez v4, :cond_c

    iget-boolean v4, v1, LX/10Ji;->A0A:Z

    const/16 p0, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 p0, 0x0

    :cond_d
    iget-boolean v4, v1, LX/10Ji;->A0D:Z

    if-eqz v4, :cond_e

    iget-object v4, v1, LX/10Ji;->A04:Ljava/lang/String;

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v1}, LX/10Ji;->A05()LX/0qKW;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v6, v4, LX/0qKW;->A01:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v4, v1, LX/10Ji;->A08:LX/0EDZ;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_12

    :cond_f
    const/16 p3, 0x1

    :goto_2
    sget-object v4, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v4, v12}, LX/0zcs;->A01(LX/1aPl;)LX/04nX;

    move-result-object v19

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v6, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    iget-object v6, v1, LX/10Ji;->A04:Ljava/lang/String;

    const-string v4, "body"

    invoke-static {v12, v13, v6, v4}, LX/10Uc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v16

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v0, 0x1d

    invoke-static {v12, v2, v8, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xc30

    const v27, 0xc790

    const/16 v17, 0x0

    const/high16 v25, 0x30000

    move-object v15, v12

    move-object/from16 v18, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move/from16 v24, v5

    move/from16 p1, v5

    move/from16 p2, v7

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {v14 .. v33}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto :goto_3

    :cond_12
    const/16 p3, 0x0

    goto :goto_2

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    const v4, 0x1e226d0d

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134773

    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/10Ji;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    const/16 v25, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/16 v25, 0x0

    :cond_16
    sget-object v4, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v4, v12}, LX/0zcs;->A01(LX/1aPl;)LX/04nX;

    move-result-object v16

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v6, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v5}, LX/0V88;->A1M(IZ)Z

    move-result v6

    or-int/2addr v6, v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_18

    :cond_17
    const/16 v4, 0x1c

    invoke-static {v12, v2, v9, v4}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const/16 v23, 0xc30

    const v24, 0xc7d0

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v19, v4

    move/from16 v21, v5

    move/from16 v22, v0

    invoke-static/range {v11 .. v30}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_3
    invoke-static {v12, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x16dc30a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 p7, 0x63

    new-instance v0, LX/1Nya;

    move-object/from16 v27, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move/from16 p5, v3

    invoke-direct/range {v27 .. v35}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    const v0, 0x30ed9bbb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40fe0a46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v5

    invoke-static {p0}, LX/0zcs;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v6}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v4

    const/high16 v2, 0x41000000    # 8.0f

    iget-wide v0, v6, LX/10il;->A0k:J

    invoke-static {p1, v5, v2, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    iget-wide v0, v6, LX/10il;->A0H:J

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0TU7;->A0G(I)I

    move-result v0

    invoke-static {p0, v1, v4, p2, v0}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f46afda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6d

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v6, p1

    const v0, -0x56c653f9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_8

    invoke-static {p0, p5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a5224a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f13477a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v0, p0}, LX/0zcs;->A01(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v6, v2, p2, v5, p5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3dc7cae8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x6d

    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, 0x598d5eae

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_e

    invoke-static {v1, v11, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v9, 0x100

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v1, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45930263

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f134772

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v8

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v9, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v10, v8, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 p2, 0x0

    const/16 p3, 0xa

    new-instance v15, LX/0dhe;

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    invoke-direct/range {v15 .. v20}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v15, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v13, v12, v14, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    const/16 p0, 0x6

    new-instance v9, LX/0d2V;

    invoke-direct/range {v9 .. v16}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v9, v11}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x51fec1b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x31

    invoke-static {v11, v4, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v5, v3

    goto/16 :goto_0
.end method
