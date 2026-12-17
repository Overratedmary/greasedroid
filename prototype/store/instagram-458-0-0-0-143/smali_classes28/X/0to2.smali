.class public abstract LX/0to2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Yv1;Lkotlin/jvm/functions/Function1;I)V
    .locals 51

    const/16 v27, 0x0

    const/16 v26, 0x1

    move/from16 v1, v26

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x56d76461

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p1

    if-nez v1, :cond_1c

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v25

    or-int v25, v25, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v25, v25, v1

    :cond_0
    invoke-static/range {v25 .. v25}, LX/0055;->A0m(I)Z

    move-result v2

    move/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x39a571a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v15, LX/0Yv1;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    if-nez v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x17f31115

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x7c

    :goto_1
    new-instance v3, LX/1Nsk;

    move/from16 v1, v28

    move-object/from16 v0, p2

    invoke-direct {v3, v1, v2, v15, v0}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v15, LX/0Yv1;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x515c779e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x7a

    goto :goto_1

    :cond_6
    iget-object v8, v15, LX/0Yv1;->A01:LX/0Yqz;

    if-nez v8, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5c28651d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x7d

    goto :goto_1

    :cond_8
    iget-object v1, v15, LX/0Yv1;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xcfea869

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x7b

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    const/16 v21, 0x2

    iget-wide v3, v1, LX/04nI;->A0Z:J

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0X:J

    invoke-static {v0, v5, v6, v3, v4}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v7

    invoke-static {v0, v1, v2, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v9, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_c

    :cond_b
    invoke-static {v10, v5, v6}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v6

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v4

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3, v1, v2}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    filled-new-array {v6, v4, v1}, [LX/017L;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v2, v27

    invoke-static/range {v1 .. v6}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0212;

    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_d
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    iget-object v1, v8, LX/0Yqz;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yu2;

    iget-boolean v1, v4, LX/0Yu2;->A01:Z

    if-eqz v1, :cond_e

    const/16 v30, 0x0

    sget-wide v42, LX/04nT;->A01:J

    sget-wide v46, LX/04eQ;->A0B:J

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v39

    new-instance v1, LX/04nY;

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-wide/from16 v44, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    invoke-virtual {v3, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    iget-object v1, v4, LX/0Yu2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    goto :goto_2

    :cond_e
    iget-object v1, v4, LX/0Yu2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-static {v0, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_10
    check-cast v2, LX/00IE;

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x18976041

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x78

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v1, v3, :cond_13

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v1, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v3, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/06Ld;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v12}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v3, v27

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object v1, v6

    goto :goto_3

    :cond_15
    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v7, 0x41980000    # 19.0f

    move/from16 v4, v17

    invoke-static {v14, v13, v7, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v7, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v13, 0x7f08136d

    move/from16 v7, v21

    move/from16 v4, v27

    invoke-static {v0, v13, v4, v7, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v13, v14, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v6}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    move-object/from16 v13, v23

    invoke-static {v0, v13, v3, v4}, LX/0V63;->A1V(LX/1aPl;Ljava/lang/String;J)V

    move/from16 v3, v26

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v12, v14, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    move/from16 v3, v16

    invoke-static {v0, v12, v3}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v46

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v48

    const/16 v3, 0x21

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v50

    const/16 v39, 0x3

    const/high16 v4, 0x41e00000    # 28.0f

    move/from16 v3, v17

    invoke-static {v6, v7, v4, v7, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    const v45, 0x1b730

    const v43, 0x180c00

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v44, v16

    move/from16 p1, v27

    invoke-static/range {v29 .. v52}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v8, v0, v6}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_17

    :cond_16
    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_17
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    sget-object v32, LX/04tJ;->A03:LX/0qPH;

    invoke-static {v0}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v37

    const v36, 0xfbe8

    const/16 v35, 0x61b0

    move-object/from16 v33, v2

    move-object/from16 v34, v29

    invoke-static/range {v30 .. v38}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {v8, v0, v6}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    const v1, 0x7f139497

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0meN;->A04:LX/0meN;

    sget-object v35, LX/0n63;->A07:LX/0n63;

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v32, LX/04oK;->A02:LX/04oO;

    const v2, 0x7f080db5

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0kZc;->A00(LX/1aPl;II)LX/0kZc;

    move-result-object v33

    invoke-static/range {v25 .. v25}, LX/0D75;->A12(I)Z

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    move-object/from16 v1, v20

    if-ne v3, v1, :cond_19

    :cond_18
    const/16 v4, 0xe

    new-instance v3, LX/0qhg;

    move-object/from16 v2, v24

    move-object/from16 v1, p2

    invoke-direct {v3, v2, v4, v1}, LX/0qhg;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x200

    const v40, 0x3ded75

    const/high16 v38, 0x30c00000

    move-object/from16 v31, v29

    move-object/from16 v37, v3

    invoke-static/range {v30 .. v40}, LX/0d3B;->A05(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v26

    invoke-static {v0, v5, v6, v14, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x45b1b949

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x79

    goto/16 :goto_1

    :cond_1c
    move/from16 v25, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0
.end method
