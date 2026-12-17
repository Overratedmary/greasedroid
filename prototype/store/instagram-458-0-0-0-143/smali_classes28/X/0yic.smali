.class public abstract LX/0yic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0yat;LX/0mU0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 49

    move-object/from16 v8, p1

    move-object/from16 v30, p2

    move-object/from16 v44, p7

    move/from16 v29, p13

    move/from16 v28, p14

    move/from16 v27, p15

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x2

    move-object/from16 v48, p3

    move-object/from16 v47, p4

    move-object/from16 v41, p8

    move-object/from16 v40, p9

    move/from16 v5, v26

    move-object/from16 v3, v41

    move-object/from16 v2, v40

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v5, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v46, p5

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v45, p6

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x47518237

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v43, p12

    move/from16 v2, v43

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v43

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p10, v2

    if-nez v2, :cond_a

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v43

    and-int/lit16 v9, v2, 0x400

    move/from16 v42, p11

    if-eqz v9, :cond_13

    or-int/lit8 v5, p11, 0x6

    :goto_1
    move/from16 v2, v43

    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_2
    const v2, 0x12492493

    and-int v11, v1, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_c

    and-int/lit8 v12, v5, 0x13

    const/16 v11, 0x12

    const/4 v2, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v6, :cond_e

    const/16 v29, 0x0

    :cond_e
    move/from16 v2, v28

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v2, v27

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v27

    const/16 v25, 0x0

    if-eqz v10, :cond_f

    move-object/from16 v30, v25

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x34f1e7c1    # -9312319.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v8, LX/0yat;->A05:Ljava/util/Map;

    move-object/from16 v39, v2

    invoke-interface/range {v39 .. v39}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0lbM;

    iget-boolean v2, v2, LX/0lbM;->A04:Z

    if-eqz v2, :cond_11

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    and-int/lit8 v2, p11, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_b

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_2

    :cond_13
    and-int/lit8 v2, p11, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_14

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v5, p11, v2

    goto/16 :goto_1

    :cond_14
    move/from16 v5, v42

    goto/16 :goto_1

    :cond_15
    move v1, v3

    goto/16 :goto_0

    :cond_16
    if-nez v29, :cond_17

    iget-object v6, v8, LX/0yat;->A03:LX/1Pjf;

    sget-object v2, LX/13zi;->A00:LX/13zi;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v8, LX/0yat;->A06:Z

    const/16 v24, 0x1

    if-nez v2, :cond_18

    :cond_17
    const/16 v24, 0x0

    :cond_18
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1a

    :cond_19
    const/4 v6, 0x4

    new-instance v7, LX/1Lfc;

    move-object/from16 v2, v44

    invoke-direct {v7, v9, v2, v6}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v7}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04pw;->A00:LX/0cdn;

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    invoke-static {v7, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v7, v20

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v10, v6, v6, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v7}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v20

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v18

    move/from16 v9, v16

    invoke-static {v0, v11, v14, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v24, :cond_20

    const v9, -0x2551dbb3

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v13}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v13, -0x254e95f9

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f13256b

    :goto_4
    invoke-static {v0, v2, v13, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v36

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v37}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v0, v10, v9}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0yhk;->A00(LX/1aPl;)V

    if-eqz v24, :cond_1f

    const v13, -0x2e8e51be

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f13256a

    invoke-static {v0, v2, v13, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v34

    :goto_5
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v37

    invoke-static {v10, v6, v7, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v32

    invoke-static/range {v31 .. v38}, LX/04oV;->A1u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v10, v21

    move-object/from16 v6, v22

    invoke-static {v10, v0, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_1e

    const v6, -0x278fb9a1

    invoke-static {v0, v6, v5}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v6

    shr-int/lit8 v5, v1, 0xf

    invoke-static {v5, v6}, LX/0D6E;->A04(II)I

    move-result v15

    const/16 v16, 0x8

    move-object v10, v0

    move-object/from16 v11, v25

    move-object/from16 v12, v30

    move-object/from16 v13, v46

    move-object/from16 v14, v45

    invoke-static/range {v10 .. v16}, LX/0ruq;->A00(LX/1aPl;LX/067b;LX/0mU0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface/range {v39 .. v39}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v6, 0x8

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v6, v5, v1}, LX/0T75;->A0P(III)I

    move-result v7

    move-object/from16 v6, v40

    move-object/from16 v5, v41

    invoke-static {v0, v6, v5, v10, v7}, LX/0yic;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    if-eqz v28, :cond_1d

    const v5, -0x27891959

    invoke-static {v0, v5, v1}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v10

    move-object/from16 v7, v25

    move-object/from16 v6, v48

    move/from16 v5, v26

    invoke-static {v0, v7, v6, v10, v5}, LX/0rvL;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_1c

    const v5, -0x27879ba9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v5, v1, 0xe

    move-object/from16 v1, v47

    invoke-static {v0, v1, v5}, LX/0yic;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v2, v4, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x5f88faf4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1c
    const v1, -0x278676db

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1d
    const v5, -0x2788309b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1e
    const v5, -0x278cd25b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1f
    const v13, -0x2e8c93ff

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f132585

    invoke-static {v0, v2, v13, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_5

    :cond_20
    const v9, -0x2550b5ed

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v13}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v13, -0x254cdcf3

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    const v13, 0x7f132584

    goto/16 :goto_4

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_22
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1NAH;

    move-object/from16 v31, v0

    move-object/from16 v32, v47

    move-object/from16 v33, v48

    move-object/from16 v34, v46

    move-object/from16 v35, v8

    move-object/from16 v36, v41

    move-object/from16 v37, v44

    move-object/from16 v38, v30

    move-object/from16 v39, v45

    move/from16 v41, v3

    move/from16 v44, v26

    move/from16 v45, v28

    move/from16 v46, v29

    move/from16 v47, v27

    invoke-direct/range {v31 .. v47}, LX/1NAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x406bf744

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328df2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0V95;->A0e(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v12, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810bf

    invoke-static {v12, v0, v10, v11, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f132589

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p1

    invoke-static/range {v12 .. v18}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x522548eb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x13

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x555b6a72

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p3, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x166d783

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v2, 0x1

    :goto_1
    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    new-instance v1, LX/0e9Y;

    invoke-direct {v1, p2, p1, p3, v0}, LX/0e9Y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "DiscoveredDeviceList"

    invoke-static {p0, v3, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5da6542c    # -2.949995E-18f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xc

    new-instance v4, LX/1Nmy;

    invoke-direct/range {v4 .. v9}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method
