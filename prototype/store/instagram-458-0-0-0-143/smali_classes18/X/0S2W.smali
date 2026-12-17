.class public abstract LX/0S2W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v7, p1

    move/from16 p1, p6

    const/4 v2, 0x0

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x7db97b69

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1749c723

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p1, :cond_7

    const v0, 0x4c42ef37    # 5.1100892E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0, p2, v5}, LX/0YP1;->A00(LX/1aPl;Ljava/lang/Integer;Z)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eq p2, v1, :cond_6

    invoke-static {v0, p3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_6
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v3

    :goto_3
    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 p1, 0x0

    const v0, 0x4c482bd8    # 5.2473696E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p2, v2}, LX/0YP1;->A00(LX/1aPl;Ljava/lang/Integer;Z)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eq p2, v1, :cond_8

    invoke-static {v0, v4, v4, p3, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :cond_8
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f080ef4

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_e
    const v0, 0x7f081197

    if-eqz p1, :cond_f

    const v0, 0x7f08119a    # 1.808664E38f

    :cond_f
    :goto_4
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x471ec4cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    if-eqz p1, :cond_15

    const v0, 0x4594b176

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v0, LX/04nF;->A0U:J

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x67b491f4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {p0, v3, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4fa994ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x41

    new-instance v6, LX/1Nye;

    invoke-direct/range {v6 .. v13}, LX/1Nye;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    sget-wide v0, LX/07w6;->A0T:J

    goto :goto_5

    :cond_15
    const v0, 0x4597d830

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_16
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    goto :goto_6
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0q8D;LX/0q8D;IIZZZ)V
    .locals 34

    move-object/from16 v30, p5

    move/from16 v29, p8

    move/from16 v28, p9

    move/from16 v27, p10

    move-object/from16 v6, p1

    const/4 v10, 0x0

    const/16 v31, 0x1

    const/4 v4, 0x2

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5728b81a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_20

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_1f

    move-object/from16 v0, v33

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    move/from16 v7, p7

    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_1d

    or-int/lit16 v13, v13, 0xc00

    :cond_5
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_6

    const v0, 0x8000

    and-int v0, v0, p6

    if-nez v0, :cond_1c

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/16 v0, 0x4000

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x2000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    move/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_b

    and-int v0, p6, v0

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    and-int/lit16 v3, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_d

    and-int v0, p6, v0

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    const v0, 0x492493

    and-int v2, v13, v0

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_10

    const v0, -0xe001

    and-int/2addr v13, v0

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x35145e34    # -7721190.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    const/16 v0, 0x3c

    if-eqz v29, :cond_12

    const/16 v0, 0x2c

    :cond_12
    int-to-float v0, v0

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v26

    if-eqz v29, :cond_15

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    const/high16 v0, 0x41800000    # 16.0f

    :goto_5
    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v24

    move/from16 v0, v24

    int-to-float v12, v0

    mul-float v12, v12, v26

    add-int/lit8 v0, v24, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v25

    add-float/2addr v12, v0

    add-float/2addr v12, v1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const v0, -0x3d5f1f46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v9}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v18

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const v0, -0x186b40eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v16, v0

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v2, 0x3

    filled-new-array {v15, v14, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    array-length v5, v14

    invoke-interface {v9, v5}, LX/1aPl;->AS7(I)Z

    move-result v15

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v5, :cond_21

    aget-object v1, v14, v0

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    goto :goto_5

    :cond_16
    if-eqz v12, :cond_18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    const/16 v0, 0x3b

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_18
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v30, LX/08An;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const v0, -0xe001

    and-int/2addr v13, v0

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    if-eqz v5, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    if-eqz v3, :cond_10

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1e

    const/16 v0, 0x800

    :cond_1e
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v0, v33

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_20
    move v13, v8

    goto/16 :goto_0

    :cond_21
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x6

    if-nez v15, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    if-eqz v27, :cond_3d

    if-eqz v28, :cond_3d

    sget-object v5, LX/0S4V;->A05:LX/0S4V;

    :goto_7
    if-eqz v28, :cond_3c

    new-instance v14, LX/0eBR;

    move/from16 v1, v25

    move/from16 v0, v16

    invoke-direct {v14, v12, v0, v1, v4}, LX/0eBR;-><init>(FFFI)V

    :goto_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;

    move-result-object v16

    const/16 v0, 0x11

    new-instance v14, LX/0ST5;

    invoke-direct {v14, v0}, LX/0ST5;-><init>(I)V

    new-instance v12, LX/09ZH;

    invoke-direct {v12, v11, v2}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    if-eqz v28, :cond_3b

    const/4 v15, 0x0

    const v1, 0x3f533333    # 0.825f

    const v0, 0x44bb8000    # 1500.0f

    new-instance v11, LX/04nK;

    invoke-direct {v11, v15, v1, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    :goto_9
    check-cast v11, LX/0PUG;

    const/16 v1, 0x12

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v1, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v16

    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v14, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    move-object/from16 v0, v18

    iput-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0gdc;

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    and-int/lit16 v5, v13, 0x380

    const/16 v0, 0x100

    if-eq v5, v0, :cond_24

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_3a

    move-object/from16 v0, v33

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_24
    const/4 v11, 0x1

    :goto_a
    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_26

    :cond_25
    const/4 v11, 0x0

    new-instance v5, LX/09SZ;

    move-object/from16 v0, v33

    invoke-direct {v5, v1, v0, v11, v4}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/1aXn;

    move-object/from16 v0, v33

    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0xe000

    and-int/2addr v0, v13

    xor-int/lit16 v0, v0, 0x6000

    const/16 v4, 0x4000

    if-le v0, v4, :cond_27

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit16 v0, v13, 0x6000

    const/4 v5, 0x0

    if-ne v0, v4, :cond_29

    :cond_28
    const/4 v5, 0x1

    :cond_29
    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    new-instance v4, LX/09SZ;

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v0, v5, v2}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/1aXn;

    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2d

    :cond_2c
    const/4 v5, 0x0

    new-instance v4, LX/0JxC;

    move-object/from16 v0, v17

    invoke-direct {v4, v1, v0, v5, v10}, LX/0JxC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, LX/1aXn;

    invoke-static {v9, v11, v4}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v5, v13, 0x1c00

    const/16 v4, 0x800

    const/4 v0, 0x0

    if-ne v5, v4, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_30

    :cond_2f
    new-instance v0, LX/0STH;

    invoke-direct {v0, v1, v6, v3}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_31

    const/16 v0, 0x10

    new-instance v3, LX/0ST5;

    invoke-direct {v3, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x34b69e0f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    if-ne v3, v5, :cond_33

    :cond_32
    const/16 v0, 0x38

    new-instance v4, LX/0Sw6;

    invoke-direct {v4, v1, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/04dP;

    invoke-direct {v3, v0, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v3, v11

    if-eqz v0, :cond_34

    sget-object v0, LX/0m9p;->A02:LX/0m9p;

    invoke-static {v0, v11}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v11

    :cond_34
    move-object v4, v9

    check-cast v4, LX/04iO;

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    const/4 v0, 0x0

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_35

    if-ne v12, v5, :cond_36

    :cond_35
    new-instance v12, LX/09Xc;

    invoke-direct {v12, v1, v2}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    sget-object v17, LX/02i5;->A02:LX/02i5;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v2, LX/0D5D;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move/from16 v21, v31

    invoke-direct/range {v14 .. v21}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v12, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_37

    if-ne v15, v5, :cond_38

    :cond_37
    const/16 v11, 0xb

    new-instance v2, LX/0AwH;

    invoke-direct {v2, v1, v11}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/04dP;

    invoke-direct {v15, v0, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, LX/0RU1;

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x20

    ushr-long v16, v0, v22

    xor-long v0, v0, v16

    long-to-int v2, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const v0, 0x34bb2588

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v9

    check-cast v4, LX/04iO;

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0m9p;->A02:LX/0m9p;

    invoke-static {v0, v3}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v11

    goto/16 :goto_b

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_3b
    const/16 v1, 0x12c

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v11, LX/03IL;

    invoke-direct {v11, v0, v1, v10}, LX/03IL;-><init>(LX/1XAE;II)V

    goto/16 :goto_9

    :cond_3c
    new-instance v14, LX/0S2r;

    invoke-direct {v14, v12}, LX/0S2r;-><init>(F)V

    goto/16 :goto_8

    :cond_3d
    sget-object v5, LX/0S4V;->A02:LX/0S4V;

    goto/16 :goto_7

    :cond_3e
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_42

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v9, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v13, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v0, v9, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x44e197dd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v24

    if-ge v1, v0, :cond_44

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v19, v1, 0x1

    move/from16 v0, v19

    int-to-float v15, v0

    mul-float v15, v15, v26

    int-to-float v0, v1

    mul-float v0, v0, v25

    add-float/2addr v15, v0

    invoke-interface {v9, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    if-ne v0, v5, :cond_40

    :cond_3f
    const/16 v1, 0x3d

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v15, v1}, LX/0d5u;-><init>(FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v18

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v15, v0, v22

    xor-long/2addr v0, v15

    long-to-int v15, v0

    move/from16 v32, v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_41

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v15, v17

    move-object/from16 v0, v20

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v3, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v19

    goto :goto_d

    :cond_41
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_e

    :cond_42
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_c

    :cond_43
    const v0, -0x44366d5e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :cond_44
    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x4921464c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_45
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_46
    :goto_f
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0S2X;

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v33

    move-object/from16 v14, v30

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v29

    move/from16 v18, v28

    move/from16 v19, v27

    invoke-direct/range {v9 .. v19}, LX/0S2X;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0q8D;LX/0q8D;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void
.end method
