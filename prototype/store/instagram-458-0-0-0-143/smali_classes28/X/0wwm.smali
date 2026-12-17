.class public abstract LX/0wwm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0biT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v8, p1

    const/4 v4, 0x0

    const v0, 0xfe2635b

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f64baee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p1, v1, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {p1, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130fdb

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    iget v1, v10, LX/0biT;->A01:I

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const-string p3, "background_blur_radius_slider"

    move-object/from16 p4, v11

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0wwm;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f130fde

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    iget v1, v10, LX/0biT;->A00:I

    and-int/lit16 v0, v3, 0x380

    or-int/lit16 v0, v0, 0xc00

    const-string p3, "background_blur_dim_slider"

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0wwm;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e69fdbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x57

    new-instance v7, LX/1Nxv;

    invoke-direct/range {v7 .. v14}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    const v0, -0x1d87e33

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v55, p1

    if-nez v0, :cond_7

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v19, 0x20

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v53, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2670b52f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    :goto_1
    and-int/lit8 v18, v3, 0x70

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    move/from16 v0, p1

    int-to-double v7, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    goto :goto_1

    :cond_7
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v16, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v7, v0, :cond_9

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/16 v23, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v11, v3, 0xe

    const-wide/16 v50, 0x0

    move-object v7, v1

    move-object/from16 v10, v55

    invoke-static/range {v7 .. v13}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1, v7, v4}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    move/from16 v2, p1

    int-to-float v8, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v8, v2

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v31

    const-wide/16 v46, -0x100

    shl-long v46, v46, v19

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v44

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v48

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v39, 0x42400000    # 48.0f

    sget-object v0, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v1, v0, v6}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v24

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v11, v0

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v7, v3, 0x380

    const/16 v3, 0x100

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    const/high16 v37, 0x40a00000    # 5.0f

    const/4 v11, 0x1

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_b

    :cond_a
    const/high16 v37, 0x40a00000    # 5.0f

    const/4 v11, 0x1

    const/16 p2, 0x4

    new-instance v2, LX/0qnK;

    move-object/from16 v52, v2

    move-object/from16 v54, v4

    invoke-direct/range {v52 .. v58}, LX/0qnK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, v17

    invoke-static {v0, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    if-eq v7, v3, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v3, 0x7a

    new-instance v2, LX/0D2Z;

    move-object/from16 v0, v53

    invoke-direct {v2, v0, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x180

    const v43, 0x1dbbfc08

    const/high16 v40, 0x36180000

    const/high16 v41, 0x6000000

    move-object/from16 v21, v1

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v10

    move/from16 v38, v10

    move/from16 v52, v6

    invoke-static/range {v21 .. v52}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4392fdae

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0x29

    new-instance v0, LX/1Ntd;

    move-object v2, v0

    move-object/from16 v3, v53

    move-object/from16 v4, p0

    move-object/from16 v5, v55

    move/from16 v6, v20

    move/from16 v7, p1

    invoke-direct/range {v2 .. v8}, LX/1Ntd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
