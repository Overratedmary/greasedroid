.class public abstract LX/0wjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJZ)V
    .locals 11

    move-object v5, p1

    const v0, -0x6c4d7f72

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v9, p4

    if-nez v0, :cond_0

    invoke-static {p1, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v7, p3

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70d1396e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p6, :cond_6

    const v0, -0x4e7fe9de

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080be4

    invoke-static {p1, v0}, LX/0zlu;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v9, v10}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3154a7a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x2

    new-instance v4, LX/1Nnf;

    invoke-direct/range {v4 .. v11}, LX/1Nnf;-><init>(LX/067b;IIIJZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x4e7a3b88

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080d10

    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    const/16 v1, 0x8

    and-int/lit16 v0, v3, 0x380

    invoke-static {v1, v0, v3}, LX/0V63;->A0B(III)I

    move-result p4

    move-object p2, v5

    move-wide/from16 p5, v9

    invoke-static/range {p1 .. p6}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06GE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V
    .locals 60

    move-object/from16 v36, p1

    move-object/from16 v37, p3

    move-object/from16 v35, p4

    move/from16 v34, p9

    move-wide/from16 v16, p17

    move/from16 v33, p23

    move/from16 v32, p24

    const/4 v4, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v38, 0x1

    move-object/from16 p4, p6

    move-object/from16 p3, p7

    move-object/from16 v58, p8

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, v58

    move/from16 v0, v38

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v42

    const/16 v1, 0xe

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4810689b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_20

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p10, v0

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v39, p19

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    const/high16 v9, 0x10000

    move/from16 v40, p20

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p10, v18

    const/high16 v7, 0x20000

    move/from16 v41, p21

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v6, 0xc00000

    and-int v0, p10, v6

    move-wide/from16 v59, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, v59

    invoke-static {v2, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-wide/from16 p1, p15

    if-nez v0, :cond_7

    move-wide/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v44, p12

    move/from16 v0, v44

    and-int/lit16 v13, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v10, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v43, p22

    if-nez v0, :cond_1f

    move/from16 v0, v43

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x2

    :cond_a
    or-int v5, p11, v5

    :goto_1
    const/high16 v1, 0x30000

    move/from16 v0, v44

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_1e

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_2
    move/from16 v0, v44

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_1d

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_3
    move/from16 v0, v44

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_e
    const v11, 0x8000

    and-int v11, v11, p12

    if-nez v11, :cond_f

    and-int v0, p11, v1

    if-nez v0, :cond_10

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_f
    or-int/2addr v5, v1

    :cond_10
    and-int v9, p12, v9

    if-eqz v9, :cond_1b

    or-int v5, v5, v18

    :cond_11
    :goto_5
    and-int v7, p12, v7

    if-eqz v7, :cond_1a

    or-int/2addr v5, v6

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v6, 0x492493

    and-int/2addr v6, v5

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v6, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v13, :cond_15

    sget-wide v16, LX/04eQ;->A0B:J

    :cond_15
    move/from16 v0, v33

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v33

    if-eqz v14, :cond_16

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v12, :cond_17

    const/high16 v34, 0x41400000    # 12.0f

    :cond_17
    move-object/from16 v0, v37

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v32

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x31d766a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    const/16 v54, 0x6

    invoke-static {v2}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v30

    sget-wide v6, LX/04eQ;->A0B:J

    cmp-long v0, v16, v6

    if-nez v0, :cond_19

    const v0, 0x7a67b7d7

    invoke-static {v2, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v19

    invoke-static {v2, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_7
    invoke-static {v2}, LX/03HC;->A03(LX/1aPl;)F

    move-result v11

    invoke-static {v2}, LX/03HC;->A02(LX/1aPl;)F

    move-result v21

    sget-object v9, LX/04qQ;->A04:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v29, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, v36

    move/from16 v0, v34

    invoke-static {v12, v6, v11, v6, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v2, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v28, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7a67bace

    invoke-static {v2, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-wide/from16 v19, v16

    goto :goto_7

    :cond_1a
    and-int v0, p11, v6

    if-nez v0, :cond_12

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_1b
    and-int v0, p11, v18

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_b

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1f
    move v5, v10

    goto/16 :goto_1

    :cond_20
    move v3, v8

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v27

    invoke-static {v2, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v2, v9, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04sO;->A00:LX/04sO;

    invoke-static/range {v39 .. v39}, LX/0BRE;->A01(I)F

    move-result v48

    const/16 v50, 0x1e

    move-object/from16 v45, v29

    move-object/from16 v46, v2

    move-object/from16 v47, v29

    move/from16 v49, v4

    invoke-static/range {v45 .. v50}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    if-eqz p19, :cond_2d

    const v0, 0x620220ec

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    move-wide/from16 v52, v0

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v0, v21

    invoke-static {v9, v0, v6, v1, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const v21, 0x3f333333    # 0.7f

    new-instance v13, LX/05tQ;

    move/from16 v0, v21

    invoke-direct {v13, v0}, LX/05tQ;-><init>(F)V

    const v0, 0x7f130964

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v29

    move-object/from16 v0, p5

    invoke-static {v13, v14, v1, v12, v0}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    invoke-interface {v2, v11}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-wide/from16 v0, v30

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v12, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_22
    new-instance v0, LX/1Lgr;

    move-object/from16 v45, v0

    move-object/from16 v46, v18

    move/from16 v47, v34

    move/from16 v48, v11

    move/from16 v49, v42

    move-wide/from16 v50, v30

    invoke-direct/range {v45 .. v51}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-wide/from16 v0, v52

    invoke-static {v2, v12, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, v22

    invoke-static {v0, v2, v9}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-eqz v32, :cond_2c

    const v0, -0x21af2f3f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz v33, :cond_24

    const/16 v51, 0x1

    if-nez p21, :cond_2b

    :cond_24
    const/16 v51, 0x0

    if-nez p21, :cond_2b

    const v0, 0x6202ad11

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    move-wide/from16 v19, v0

    :goto_9
    move-object/from16 v0, p6

    invoke-static {v2, v7, v0, v4}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0V95;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v18, 0x380000

    and-int v0, v18, v5

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    const/16 v11, 0x18

    new-instance v12, LX/0V18;

    move-object/from16 v5, v35

    move-object/from16 v1, v37

    move-object/from16 v0, p6

    invoke-direct {v12, v5, v1, v11, v0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v9, v12}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    new-instance v13, LX/05tQ;

    move/from16 v0, v21

    invoke-direct {v13, v0}, LX/05tQ;-><init>(F)V

    const v0, 0x7f130961

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    and-int v0, v3, v18

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_28

    :cond_27
    const/16 v12, 0x8

    new-instance v11, LX/0qix;

    move-object/from16 v5, p3

    move-object/from16 v1, v58

    move/from16 v0, v41

    invoke-direct {v11, v5, v1, v12, v0}, LX/0qix;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    invoke-static {v13, v15, v0, v14, v11}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v46

    move-object/from16 v45, v2

    move/from16 v47, v4

    move/from16 v48, v4

    move-wide/from16 v49, v19

    invoke-static/range {v45 .. v51}, LX/0wjj;->A00(LX/1aPl;LX/067b;IIJZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v2, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v2, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    move-object/from16 v0, v24

    invoke-static {v2, v0, v11, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p22, :cond_2a

    const v0, 0x17491fc2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13096a

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v48

    const/16 v50, 0x5

    invoke-static/range {v38 .. v38}, LX/04nS;->A0E(I)J

    move-result-wide v11

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/0V95;->A0U(JJ)Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-result-object v45

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v6, v6, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-wide/from16 v0, v59

    invoke-static {v2, v5, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v47

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x380

    const/16 v55, 0x3b78

    move-object/from16 v46, v2

    move/from16 v51, v38

    move/from16 v52, v4

    move/from16 v53, v0

    move-wide/from16 v56, p1

    invoke-static/range {v45 .. v57}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    :goto_a
    move/from16 v0, v38

    invoke-static {v7, v4, v0}, LX/0V63;->A1X(LX/04iO;ZZ)V

    :goto_b
    const v1, 0x7f080f17

    move/from16 v0, v42

    invoke-static {v2, v1, v4, v0, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v25

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v6, v6, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    const v0, 0x7f13096e

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v29

    move-object/from16 v19, v29

    move-object/from16 v21, v29

    move-object/from16 v23, p4

    move/from16 v24, v40

    invoke-static/range {v18 .. v24}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    if-eqz p20, :cond_29

    const v0, 0x6203e0da

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v0, v59

    :goto_c
    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v5, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v24

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v26, v0, 0x8

    move-object/from16 v23, v2

    move-wide/from16 v27, p1

    invoke-static/range {v23 .. v28}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x4aeb4fb2    # 7710681.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_29
    const v0, 0x6203e991

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_2a
    const v0, 0x17548982

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2b
    const v0, 0x6202a852

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2c
    const v0, -0x2191273f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_2d
    const v0, 0x62022312

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v52, v19

    goto/16 :goto_8

    :cond_2e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0qse;

    move-object/from16 v45, v36

    move-object/from16 v46, p6

    move-object/from16 v47, v37

    move-object/from16 v48, v35

    move-object/from16 v49, p5

    move-object/from16 v50, p4

    move-object/from16 v51, p3

    move-object/from16 v52, v58

    move/from16 v53, v34

    move/from16 v54, v8

    move/from16 v55, v10

    move/from16 v56, v44

    move-wide/from16 v57, v59

    move-wide/from16 v59, p1

    move-wide/from16 p1, v16

    move/from16 p3, v39

    move/from16 p4, v40

    move/from16 p5, v41

    move/from16 p6, v43

    move/from16 p7, v33

    move/from16 p8, v32

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v68}, LX/0qse;-><init>(LX/067b;LX/06GE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method
