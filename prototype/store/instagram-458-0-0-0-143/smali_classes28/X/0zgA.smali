.class public abstract LX/0zgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0485;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V
    .locals 40

    move-object/from16 v38, p1

    move-object/from16 v36, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move-object/from16 v33, p7

    move/from16 v32, p8

    move/from16 v31, p9

    move/from16 v28, p15

    move/from16 v27, p16

    const v0, -0x426a8a1a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v29, p13

    if-nez v0, :cond_1c

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p9, p14

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v37, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v6, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v4, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v8, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v5

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 v30, p11

    if-eqz v12, :cond_19

    or-int/lit8 v2, p11, 0x6

    :goto_2
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_17

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    and-int/lit16 v15, v2, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v16, :cond_12

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_12
    move-object/from16 v0, v36

    invoke-static {v0, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v28

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v27

    move-object/from16 v0, v33

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    move-object/from16 v0, v35

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v34

    invoke-static {v0, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v32

    invoke-static {v0, v13}, LX/0TU7;->A0P(II)I

    move-result v32

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/0TU7;->A0P(II)I

    move-result v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x635574c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-nez p2, :cond_16

    const v0, -0x51f01939

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    new-instance v9, LX/0kWZ;

    invoke-direct {v9, v8}, LX/0kWZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0485;

    invoke-static {v9, v7, v1, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0485;

    move-object v1, v6

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_5
    iget-object v7, v7, LX/0485;->A01:LX/1aYm;

    const/16 p2, 0x0

    const/4 v14, 0x7

    move-object v9, v6

    move-object/from16 v10, p2

    move-object v11, v10

    move-object v12, v7

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v38

    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v25, v3, 0xe

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v12

    or-int/2addr v12, v9

    and-int/lit8 v24, v3, 0x70

    invoke-static/range {v24 .. v24}, LX/0D75;->A0z(I)Z

    move-result v9

    or-int/2addr v12, v9

    const/high16 v9, 0x70000

    and-int v23, v3, v9

    invoke-static/range {v23 .. v23}, LX/0V88;->A1B(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_14
    new-instance v10, LX/0qmY;

    move-object v12, v10

    move-object v13, v8

    move-object/from16 v14, v36

    move-object/from16 v15, p10

    move/from16 v16, v0

    move/from16 v17, v29

    invoke-direct/range {v12 .. v17}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x0

    invoke-static {v11, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v6, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v22, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v0, -0x51f01d57

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v37

    goto/16 :goto_5

    :cond_17
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_18
    and-int/lit8 v0, p11, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1a

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p11, v0

    goto/16 :goto_2

    :cond_1a
    move/from16 v2, v30

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1c
    move v3, v5

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const/16 v9, 0xe

    invoke-static {v9}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, p10

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v18, v7

    if-eqz v19, :cond_1e

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v7, v9}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v18

    :cond_1e
    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v9, v6, v14, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v9, v18

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v6, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v11, v16

    invoke-static {v6, v10, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v20

    invoke-static {v6, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v10, v9, 0xe

    move-object/from16 v9, p10

    invoke-static {v6, v9, v10}, LX/0zgA;->A02(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v19, :cond_27

    const v9, 0x7f080248

    if-eqz v28, :cond_1f

    const v9, 0x7f080249

    :cond_1f
    :goto_6
    invoke-static {v6, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    if-eqz v19, :cond_20

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    :cond_20
    sget-object p0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    if-eqz v19, :cond_26

    sget-object p4, LX/04tJ;->A05:LX/0qPH;

    :goto_7
    const v9, 0x7f130f94

    invoke-static {v6, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    const/16 p7, 0xc08

    const/16 p8, 0x60

    move-object/from16 v39, v6

    move-object/from16 p1, v7

    invoke-static/range {v39 .. v48}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    const/4 v10, 0x1

    invoke-static {v6, v1, v10}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_21

    invoke-static {v6, v15}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v7

    :cond_21
    invoke-static {v6, v7}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    const v11, -0x123db811

    move-object/from16 v7, v26

    invoke-static {v6, v7, v11}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nHs;

    const/16 v7, 0x8

    invoke-static {v6, v11, v7}, LX/0zgA;->A01(LX/1aPl;LX/0nHs;I)V

    :goto_8
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    if-eqz p13, :cond_24

    if-nez v27, :cond_24

    const v7, -0x6bf0e538

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13699b

    :goto_9
    invoke-static {v6, v1, v7, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x4

    move/from16 v0, v25

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v7, v24

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v23 .. v23}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v3}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v6, v11, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2, v13}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_22

    if-ne v0, v9, :cond_23

    :cond_22
    new-instance v0, LX/0pnk;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, p10

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    move/from16 v21, v32

    move/from16 v22, v31

    move/from16 v23, v29

    move/from16 v24, p9

    move/from16 v25, v27

    invoke-direct/range {v13 .. v25}, LX/0pnk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v0}, LX/0d58;->A0W(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x31ad5950

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_24
    const v7, -0x6bf0d741

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130f53

    goto/16 :goto_9

    :cond_25
    const v7, -0x123ce99a

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_26
    sget-object p4, LX/04tJ;->A04:LX/0qPH;

    goto/16 :goto_7

    :cond_27
    const v9, 0x7f080263

    if-eqz v28, :cond_1f

    const v9, 0x7f080264

    goto/16 :goto_6

    :cond_28
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0fJm;

    move-object v6, v0

    move-object/from16 v7, v38

    move-object/from16 v8, v37

    move-object/from16 v9, p10

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move/from16 v14, v32

    move/from16 v15, v31

    move/from16 v16, v5

    move/from16 v17, v30

    move/from16 v18, v4

    move/from16 v19, v29

    move/from16 v20, p9

    move/from16 v21, v28

    move/from16 v22, v27

    invoke-direct/range {v6 .. v22}, LX/0fJm;-><init>(LX/067b;LX/0485;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0nHs;I)V
    .locals 10

    const v0, 0x50a7cb3c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75c11686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0kE0;

    if-eqz v0, :cond_5

    const v0, -0x9a22091

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v5, p1

    check-cast v5, LX/0kE0;

    iget-object v6, v5, LX/0kE0;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x9a0cf33

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v1, v1, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5cbaec92

    invoke-static {p0, v6, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vep;

    iget-object v0, v0, LX/0vep;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    invoke-interface {v2, v3, v0}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v2

    :cond_4
    invoke-static {p0, v2}, LX/0S3W;->A01(LX/1aPl;LX/02bQ;)V

    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget v0, v5, LX/0kE0;->A00:I

    invoke-static {p0, v1, v0, v3}, LX/0zgA;->A03(LX/1aPl;LX/02bR;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_5
    const v0, -0x9960f1a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v0, -0x9961e9a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2e062907

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 27

    const v1, 0x33972d3f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v6, p1

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p2, v1

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x0

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1b78650

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v5, v3, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v3

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v3, v2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, v20

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v8, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/16 v3, 0xe

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v8, v0, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v12, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v16, :cond_c

    const v3, 0xcf596ee

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080242

    invoke-static {v0, v3, v1, v11, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v5, v3}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    const v3, 0x7f130f94

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x6008

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v22

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x33f1afff    # -3.7306372E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v3, -0x5a570eb5

    if-eq v7, v3, :cond_9

    const v3, 0x14764924

    if-eq v7, v3, :cond_8

    const v3, 0x7f4e205f

    if-ne v7, v3, :cond_b

    const/16 v3, 0xd7

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x5b9aa45

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810e2300004fdbL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v4, 0x6b2bacad

    if-eqz v3, :cond_a

    const v3, 0x6b2b99b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f56

    :goto_2
    invoke-static {v0, v2, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x3e9c1537

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    const/16 v3, 0x19

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide p1

    const v25, 0xb7f8

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v29}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v22

    if-eqz v16, :cond_5

    const v3, -0x1e328ced

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f54

    :goto_4
    invoke-static {v0, v2, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide p1

    invoke-static/range {v21 .. v29}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3661bd21

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0xd7

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x69

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static/range {v19 .. v19}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e2300004fdbL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x1e326be3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f50

    goto :goto_4

    :cond_7
    const v3, -0x1e325150

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f51

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x6b2bf8ae

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f55

    goto :goto_5

    :cond_9
    const/16 v3, 0x69

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x5b370ad

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810e2300004fdbL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v4, -0x5b002fd

    if-eqz v3, :cond_a

    const v3, -0x5b24f24

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f52

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f58

    goto/16 :goto_2

    :cond_b
    const v3, 0x6b2c0a8d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130f58

    :goto_5
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_3

    :cond_c
    const v3, 0xcfde85d

    invoke-static {v0, v2, v5, v3, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v22

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x9

    move/from16 v0, v20

    invoke-static {v2, v6, v0, v1}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/02bR;II)V
    .locals 10

    const v0, -0x60d4a911

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x690635c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v4, ""

    if-ne p2, v1, :cond_5

    const v0, -0x4b845dd2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130f57

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vep;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vep;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3be2a111

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x29

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x4b80c61d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f11004f

    add-int/lit8 v1, p2, -0x1

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vep;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vep;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method
