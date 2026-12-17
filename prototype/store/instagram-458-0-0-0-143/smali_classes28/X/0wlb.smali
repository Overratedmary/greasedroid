.class public abstract LX/0wlb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V
    .locals 48

    move-object/from16 v23, p2

    move-object/from16 v8, p5

    move/from16 v20, p13

    move/from16 v6, p14

    const v1, 0x3792fee0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move/from16 v22, p7

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v21, p8

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v44, p12

    if-nez v1, :cond_2

    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v47, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v46, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    move/from16 v45, p11

    move/from16 v1, v45

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v45

    and-int/lit16 v9, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v0, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    move/from16 v1, v45

    and-int/lit16 v10, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    move/from16 v1, v45

    and-int/lit16 v11, v1, 0x400

    move/from16 v31, p10

    if-eqz v11, :cond_1e

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v12, v4, v1

    const v1, 0x12492492

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-ne v12, v1, :cond_c

    and-int/lit8 v13, v16, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x0

    if-eq v13, v12, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v5, :cond_e

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v8, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    move/from16 v1, v20

    invoke-static {v1, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {v6, v11}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x23f01b24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x7f136432

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f136433

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f136435

    const v19, 0x7f136435

    invoke-interface/range {p0 .. p0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f136430

    invoke-interface/range {p0 .. p0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v1, -0x6130731a

    invoke-static {v0, v1}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v10

    if-lez p7, :cond_1d

    const v1, 0x530f7c64

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v5

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_11

    :cond_10
    const/16 v13, 0x1b

    new-instance v9, LX/0qgv;

    move-object/from16 v5, v46

    move/from16 v1, v22

    invoke-direct {v9, v5, v1, v13}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v10, v9}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    add-int/lit8 v9, p8, -0x1

    move/from16 v5, v22

    if-ge v5, v9, :cond_1c

    const v5, 0x53123223

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_13

    :cond_12
    const/16 v14, 0x1c

    new-instance v13, LX/0qgv;

    move-object/from16 v9, v46

    move/from16 v5, v22

    invoke-direct {v13, v9, v5, v14}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v13}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_1b

    const v5, 0x53164654

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_15

    :cond_14
    const/16 v9, 0x2dd

    move-object/from16 v5, v47

    invoke-static {v0, v5, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v9}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v44 .. v44}, LX/0BRE;->A01(I)F

    move-result v27

    const/16 v28, 0xc00

    const/16 v5, 0x16

    const/16 v18, 0x0

    const/16 v41, 0x0

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move/from16 v29, v5

    invoke-static/range {v24 .. v29}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_17

    :cond_16
    invoke-static {v0, v9, v5}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v10

    :cond_17
    move-object/from16 v5, v23

    invoke-static {v5, v10, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v30, v5

    if-eqz v8, :cond_18

    invoke-static {v5, v15, v8, v2, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v5

    :cond_18
    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static/range {v16 .. v16}, LX/0D9D;->A10(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1a

    :cond_19
    const/16 v10, 0xb

    new-instance v9, LX/0VSY;

    move/from16 v5, v44

    invoke-direct {v9, v11, v10, v5, v6}, LX/0VSY;-><init>(LX/0RU1;IZZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v5, 0x53182e56

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1c
    const v5, 0x531459f6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1d
    const v1, 0x5311a076

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v1, p10, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_1f

    invoke-static {v0, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v16, p10, v1

    goto/16 :goto_1

    :cond_1f
    move/from16 v16, v31

    goto/16 :goto_1

    :cond_20
    move v4, v3

    goto/16 :goto_0

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_22
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v9, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {p0 .. p0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    filled-new-array {v5}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v37

    const/high16 v39, 0x42400000    # 48.0f

    const/high16 v40, 0x41000000    # 8.0f

    sget-wide v42, LX/04eQ;->A0B:J

    new-instance v34, LX/0Fld;

    move-object/from16 v38, v34

    invoke-direct/range {v38 .. v43}, LX/0Fld;-><init>(FFFJ)V

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v38, v4, 0x30

    const/16 v39, 0x38

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v40, v2

    invoke-static/range {v32 .. v40}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    if-nez v6, :cond_27

    const v5, -0x655fe485

    move-object/from16 v4, v30

    invoke-static {v15, v0, v4, v5}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_23

    const/16 v4, 0x33

    invoke-static {v0, v4}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v5

    :cond_23
    invoke-static {v6, v5}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v4, v5}, LX/04eQ;->A06(J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    const/4 v6, 0x0

    move-object/from16 v5, v18

    move-object/from16 v4, v47

    invoke-static {v14, v13, v5, v4, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f0814d2

    invoke-static {v0, v4, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v28

    invoke-static/range {v30 .. v30}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v25

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_26

    if-nez v20, :cond_26

    const v4, -0x654f049f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v30

    invoke-virtual {v15, v13, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v14

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v4, v5}, LX/04eQ;->A06(J)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v9, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f080f52

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v9, v30

    invoke-static {v0, v9, v10, v4, v5}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v2, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x53923c3f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v33, 0x4

    new-instance v0, LX/1Nsd;

    move-object/from16 v24, p0

    move-object/from16 v25, v47

    move-object/from16 v26, v8

    move-object/from16 v27, v46

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v3

    move/from16 v32, v45

    move/from16 v34, v44

    move/from16 v35, v20

    move/from16 v36, v6

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v36}, LX/1Nsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v4, -0x65423ef8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_27
    const v4, -0x65503798

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 64

    move-object/from16 v62, p4

    move-object/from16 v33, p1

    move/from16 v31, p9

    const/4 v1, 0x0

    move-object/from16 v63, p2

    move-object/from16 v46, p6

    move-object/from16 v2, v46

    move-object/from16 v0, v63

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v34, 0x2

    move-object/from16 v44, p3

    move-object/from16 v61, p5

    move/from16 v3, v34

    move-object/from16 v2, v44

    move-object/from16 v0, v61

    invoke-static {v3, v2, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const v2, -0x7cf1c2e7

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_24

    move-object/from16 v2, v46

    invoke-static {v0, v2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v48, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    invoke-static {v4}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v7, :cond_8

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v32, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v62, v32

    :cond_9
    move/from16 v2, v31

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x7306fa30

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x76cb4331

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0xf

    :goto_2
    new-instance v0, LX/1Nqz;

    move-object/from16 v40, v0

    move-object/from16 v41, v63

    move-object/from16 v42, v44

    move-object/from16 v43, v33

    move-object/from16 v44, v62

    move-object/from16 v45, v46

    move-object/from16 v46, v61

    move/from16 v47, v8

    move/from16 v50, v31

    invoke-direct/range {v40 .. v50}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v0, v1, v1, v1, v3}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v30

    invoke-static {v0}, LX/0s0R;->A00(LX/1aPl;)LX/0oYq;

    move-result-object v29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_e

    move-object/from16 v2, v32

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    const/16 v2, 0x24

    new-instance v6, LX/0dzL;

    invoke-direct {v6, v5, v12, v2}, LX/0dzL;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_10

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_10
    check-cast v27, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    and-int/lit16 v2, v4, 0x1c00

    move/from16 v36, v2

    invoke-static/range {v36 .. v36}, LX/0V88;->A1H(I)Z

    move-result v7

    move-object/from16 v2, v29

    invoke-static {v0, v2, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_11

    if-ne v10, v3, :cond_12

    :cond_11
    new-instance v10, LX/1LA7;

    move/from16 v11, v35

    move-object/from16 v9, v29

    move-object/from16 v7, v61

    move-object/from16 v2, v32

    invoke-direct {v10, v9, v7, v2, v11}, LX/1LA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/01yc;

    const-string v54, "MusicHighlightMultiSelectBar"

    const/16 v25, 0x0

    move-object/from16 v2, v30

    invoke-static {v2, v0, v10}, LX/0wht;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/01yc;)LX/0kZz;

    move-result-object v24

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v33

    move-object/from16 v2, v23

    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_14
    move-object/from16 v7, v22

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v0, v11, v10, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v19, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v7, v19

    invoke-static {v0, v10, v7}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v7, v18

    invoke-static {v0, v9, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v58, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_15

    const/16 v10, 0xb7

    move-object/from16 v9, v26

    invoke-static {v0, v9, v10}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_15
    move-object/from16 v9, v23

    invoke-static {v9, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move/from16 v9, v16

    invoke-static {v10, v0, v11, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    invoke-static {v0, v11, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v31, :cond_22

    move-object/from16 v9, v24

    iget-object v9, v9, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/0RU1;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, -0x6ab07cbe

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_16

    const/16 v9, 0xb

    invoke-static {v0, v12, v9}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v9

    :cond_16
    invoke-static {v10, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_21

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1000:J

    :goto_3
    invoke-static {v11, v9, v10}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    invoke-static {v0, v11, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f080ef3

    move/from16 v9, v34

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v9, 0x7f13642f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move/from16 v9, v35

    invoke-static {v0, v2, v7, v9}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v23

    invoke-static {v0, v9}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    if-eqz v31, :cond_20

    const v10, -0x6a9572a9

    invoke-static {v0, v10}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_17

    const/16 v12, 0xb8

    move-object/from16 v10, v28

    invoke-static {v0, v10, v12}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_17
    invoke-static {v7, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_18

    const/16 v10, 0xc

    new-instance v12, LX/0bnE;

    move-object/from16 v7, v28

    invoke-direct {v12, v7, v5, v10}, LX/0bnE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v12, v13}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v15, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    move/from16 v10, v16

    invoke-static {v0, v12, v11, v10}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v22

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v21

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    move-object/from16 v7, v19

    invoke-static {v0, v11, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v58

    move-object/from16 v7, v17

    invoke-static {v0, v11, v10, v7}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v11

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v9, v7

    move/from16 v10, v25

    invoke-static {v11, v10, v9, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v53

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v10, v10, v9, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v57, 0x41000000    # 8.0f

    add-float v7, v57, v9

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v49

    and-int/lit8 v9, v4, 0xe

    const/4 v7, 0x4

    if-eq v9, v7, :cond_19

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_1f

    move-object/from16 v7, v46

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_19
    const/4 v9, 0x1

    :goto_6
    move-object/from16 v7, v24

    invoke-static {v0, v7, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v10

    move-object/from16 v7, v29

    invoke-static {v0, v7, v9, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static/range {v36 .. v36}, LX/0V88;->A1H(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1a

    if-ne v4, v3, :cond_1b

    :cond_1a
    new-instance v4, LX/1Lke;

    move-object/from16 v38, v27

    move-object/from16 v39, v5

    move-object/from16 v40, v29

    move-object/from16 v41, v24

    move-object/from16 v42, v6

    move-object/from16 v43, v62

    move-object/from16 v45, v61

    move/from16 v47, v31

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v47}, LX/1Lke;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oYq;LX/0kZz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v56, 0x30c06

    move-object/from16 v50, v12

    move-object/from16 v51, v30

    move-object/from16 v52, v0

    move-object/from16 v55, v4

    invoke-static/range {v49 .. v56}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v58 .. v58}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1000:J

    invoke-static {v4, v6, v7}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v9

    move/from16 v7, v35

    move-object/from16 v6, v63

    move-object/from16 v4, v32

    invoke-static {v9, v4, v6, v1, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f080cf6

    move/from16 v4, v34

    invoke-static {v0, v6, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v9, v4, v6, v7}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    move/from16 v4, v35

    invoke-static {v2, v4}, LX/0V69;->A1M(LX/04iO;Z)V

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QPi;

    if-eqz v31, :cond_1e

    if-eqz v7, :cond_1e

    const v4, 0x9274218

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1c

    new-instance v6, LX/0qmI;

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-direct {v6, v1, v4, v5, v3}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v3, v58

    invoke-static {v3, v6}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v7}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    filled-new-array {v3}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const/high16 v56, 0x42400000    # 48.0f

    sget-wide v59, LX/04eQ;->A0B:J

    new-instance v12, LX/0Fld;

    move-object/from16 v55, v12

    move/from16 v58, v25

    invoke-direct/range {v55 .. v60}, LX/0Fld;-><init>(FFFJ)V

    const/16 v17, 0x38

    move-object v10, v0

    move-object/from16 v13, v32

    move-object v14, v13

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    :goto_7
    move/from16 v3, v35

    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x6b47482b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0x10

    goto/16 :goto_2

    :cond_1e
    const v3, 0x932026f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_20
    const v10, -0x6a878435

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_21
    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v9, v10}, LX/04eQ;->A06(J)J

    move-result-wide v9

    goto/16 :goto_3

    :cond_22
    const v9, -0x6a9a639b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_24
    move v4, v8

    goto/16 :goto_0
.end method
