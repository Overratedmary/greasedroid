.class public abstract LX/0wzz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0UTC;LX/02bQ;LX/02bQ;IIIZZZZ)V
    .locals 29

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p5

    move/from16 v23, p6

    move/from16 v22, p9

    move/from16 v8, p10

    move/from16 v6, p11

    move-object/from16 v16, p1

    move/from16 v5, p12

    const v0, -0x788eff7d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v21, p8, 0x1

    move/from16 v1, p7

    if-eqz v21, :cond_23

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p12, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p12

    invoke-static {v2, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit8 v20, p8, 0x4

    if-eqz v20, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p8, 0x8

    if-eqz v19, :cond_21

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p8, 0x10

    if-eqz v18, :cond_20

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    invoke-static {v2, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v10, v3

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    :cond_6
    or-int/2addr v10, v3

    :cond_7
    and-int/lit16 v4, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v10, v3

    :cond_9
    and-int/lit16 v7, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int v3, p7, v3

    if-nez v3, :cond_b

    const/4 v7, 0x0

    invoke-static {v2, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v10, v3

    :cond_b
    and-int/lit16 v9, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_c

    and-int v3, p7, v3

    if-nez v3, :cond_d

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v14, v1, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    :cond_c
    or-int/2addr v10, v3

    :cond_d
    const v3, 0x12492493

    and-int v11, v10, v3

    const v3, 0x12492492

    invoke-static {v11, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v21, :cond_e

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v20, :cond_f

    const/4 v13, 0x0

    :cond_f
    if-eqz v19, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v18, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v17, :cond_12

    const/4 v6, 0x0

    :cond_12
    if-eqz v12, :cond_13

    const/16 v23, 0x2

    :cond_13
    invoke-static {v5, v4}, LX/0D59;->A1b(ZI)Z

    move-result v5

    if-eqz v7, :cond_14

    const/4 v15, 0x0

    :cond_14
    if-eqz v9, :cond_15

    const/4 v14, 0x0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x50459f0a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    if-eqz v15, :cond_1e

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_1e

    const v3, 0x6f332f52

    invoke-static {v2, v3}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v9

    :goto_4
    move-object v4, v2

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v28

    const/high16 v11, 0x41000000    # 8.0f

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    invoke-static {v7, v11}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v26

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v11}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v25

    move-object/from16 v7, p12

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v12, v7

    const/high16 v11, 0x70000000

    and-int/2addr v11, v10

    const/high16 v7, 0x20000000

    if-eq v11, v7, :cond_17

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v10

    if-eqz v7, :cond_1d

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_17
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v12, v7

    invoke-static {v10}, LX/0D9f;->A18(I)Z

    move-result v7

    invoke-static {v2, v9, v13, v12, v7}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_19

    :cond_18
    const/16 p6, 0x2

    new-instance v7, LX/1Ljn;

    move-object/from16 p0, v7

    move-object/from16 p1, p12

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move/from16 p7, v22

    move/from16 p8, v6

    move/from16 p9, v8

    invoke-direct/range {p0 .. p9}, LX/1Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v9, v10, 0x380

    or-int/lit8 v9, v9, 0x6

    invoke-static {v10, v9}, LX/0252;->A02(II)I

    move-result p7

    const/16 p9, 0xd38

    const-string p4, "poll_multi_media_consumption_grid"

    const/16 v24, 0x0

    move-object/from16 v27, v24

    move-object/from16 p0, v24

    move-object/from16 p3, v24

    move-object/from16 p5, v7

    move-object/from16 p6, v24

    move/from16 p8, v3

    move/from16 p10, v3

    move/from16 p11, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v16

    invoke-static/range {v24 .. v40}, LX/10bz;->A01(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_1c

    const v7, 0x7752f0f0

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f132ddb

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v9, v7}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v25

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x7607a900

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v2, LX/1Mqz;

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, p12

    move-object/from16 p0, v13

    move/from16 p1, v23

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v22

    move/from16 p5, v8

    move/from16 p6, v6

    move/from16 p7, v5

    invoke-direct/range {v24 .. v36}, LX/1Mqz;-><init>(LX/067b;LX/04rF;LX/0UTC;LX/02bQ;LX/02bQ;IIIZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v7, 0x7759ca7f

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1e
    const v3, 0x6f33350c

    invoke-static {v2, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v9, v3, LX/04oE;->A05:LX/04nX;

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_20
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_23
    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_24

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_24
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/04nX;LX/04rF;LX/0gDe;LX/0UTC;IIIZZ)V
    .locals 26

    move-object/from16 v21, p2

    move-object/from16 v5, p4

    move/from16 v20, p8

    move/from16 v2, p9

    const/4 v1, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x21eb038a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v24, p5

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p7, 0x10

    const v19, 0x8000

    if-eqz v12, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v23, p1

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v0, 0x92493

    and-int v10, v6, v0

    const v0, 0x92492

    const/16 v18, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v20

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v12, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-eqz v11, :cond_8

    const/16 v21, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41e4d151

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v7, LX/0gDe;->A03:LX/0dOu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0dOu;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v8

    :goto_4
    if-eqz v2, :cond_b

    if-eqz v8, :cond_b

    const v0, 0x53387da4

    invoke-static {v4, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    new-instance v13, LX/03Jp;

    invoke-direct {v13, v8}, LX/03Jp;-><init>(LX/0qPG;)V

    :goto_5
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v22, v12

    if-eqz v21, :cond_a

    move-object/from16 v8, v21

    iget v8, v8, LX/04rF;->A00:F

    invoke-static {v12, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    :cond_a
    sget-object v17, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v8, v22

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x53388286

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/0gDe;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v13

    invoke-static {v4, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v4, v5, v3, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v12, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v8}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v13, v9}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v16, 0xe000

    if-eqz v2, :cond_1b

    const v8, 0x45c41eb4

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080e69

    invoke-static {v4, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    const v8, 0x7f136c96

    invoke-static {v4, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide p5

    and-int v9, v6, v16

    const/16 v8, 0x4000

    if-eq v9, v8, :cond_12

    and-int v8, v6, v19

    if-eqz v8, :cond_1a

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_12
    const/4 v9, 0x1

    :goto_6
    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_14

    :cond_13
    const/16 v9, 0x76

    move/from16 v8, v24

    invoke-static {v4, v5, v8, v9}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v18

    move-object/from16 v8, v22

    invoke-static {v8, v15, v15, v10, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-virtual {v14, v8, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v22

    invoke-static {v14, v8}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    iget v13, v7, LX/0gDe;->A02:I

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v8

    const/16 v10, 0x4000

    move-object/from16 v12, v23

    invoke-static {v12, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p3

    sget-object p5, LX/0blD;->A02:LX/0blD;

    shr-int/lit8 v8, v6, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x6000

    move-object/from16 p1, v4

    move-object/from16 p4, v21

    move/from16 p6, v13

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, LX/0taz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/04rF;LX/0blD;III)V

    if-eqz v20, :cond_19

    const v8, 0x45d1b59b

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v12

    and-int v8, v6, v16

    if-eq v8, v10, :cond_15

    and-int v8, v6, v19

    if-eqz v8, :cond_18

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_15
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v9, v12

    invoke-static {v6}, LX/0V88;->A1E(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_17

    :cond_16
    const/4 v9, 0x7

    new-instance v8, LX/0oxY;

    move/from16 v6, v24

    invoke-direct {v8, v5, v6, v9, v2}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v7, LX/0gDe;->A00:Z

    move-object/from16 v6, v22

    invoke-static {v14, v6}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v16, 0x18

    move-object v11, v4

    move-object v13, v15

    move-object v14, v8

    move v15, v1

    move/from16 v17, v9

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x60658f9a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_18
    const/4 v9, 0x0

    goto :goto_8

    :cond_19
    const v6, 0x45d7ad72

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1b
    const v8, 0x45cc2892

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p1, 0x3

    new-instance v0, LX/1Mkq;

    move-object/from16 v22, v23

    move-object/from16 v23, v5

    move/from16 v25, v3

    move/from16 p2, v2

    move/from16 p3, v20

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v29}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
