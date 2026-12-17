.class public abstract LX/0zzq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p2}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p0, v0

    new-instance v0, LX/04rF;

    invoke-direct {v0, p0}, LX/04rF;-><init>(F)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;LX/0mHA;LX/0yaI;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 32

    move-object/from16 v19, p6

    move-object/from16 v27, p8

    move-object/from16 v17, p5

    move/from16 v16, p16

    move/from16 v2, p17

    move/from16 v1, p18

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p3, p9

    move-object/from16 v29, p10

    move-object/from16 v4, p3

    move-object/from16 v3, v29

    move-object/from16 v0, p4

    invoke-static {v0, v4, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p11

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v30, p12

    invoke-static/range {v30 .. v30}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x64e3fe7b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x4

    move-object/from16 v26, p7

    if-nez v0, :cond_1e

    move-object/from16 v0, v26

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v5, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p13, v18

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v7, p15

    and-int/lit16 v12, v7, 0x400

    move/from16 v8, p14

    if-eqz v12, :cond_1b

    or-int/lit8 v9, p14, 0x6

    :goto_1
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_1a

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v7, 0x1000

    if-eqz v13, :cond_19

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v7, 0x2000

    if-eqz v10, :cond_18

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v14, 0x12492492

    if-ne v0, v14, :cond_d

    and-int/lit16 v0, v9, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v5, v6, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_f

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {v2, v13}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v10}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7c764599

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/10Ia;->A01(LX/1aPl;)LX/0mHA;

    move-result-object v25

    if-eqz v19, :cond_12

    move-object/from16 v25, v19

    :cond_12
    new-instance v3, LX/1Mxs;

    move-object/from16 v20, v3

    move-object/from16 v21, p7

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v24, p4

    move-object/from16 v28, p3

    move/from16 p0, v16

    move/from16 p1, v2

    move/from16 p2, v1

    invoke-direct/range {v20 .. v34}, LX/1Mxs;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mHA;LX/0yaI;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x2170d243

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    and-int/lit8 v3, v9, 0xe

    or-int v3, v3, v18

    move-object/from16 v0, v17

    invoke-static {v5, v0, v6, v3}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2704a9c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v28, 0x1

    new-instance v0, LX/1Nff;

    move-object/from16 v18, v19

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v29

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v24, p3

    move/from16 v25, v4

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v29, v16

    move/from16 v30, v2

    move/from16 v31, v1

    move-object v12, v0

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    invoke-direct/range {v12 .. v31}, LX/1Nff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v5, v0, v8}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x2000

    :cond_17
    or-int/2addr v9, v14

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p14, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v3, 0x2

    :cond_1c
    or-int v9, p14, v3

    goto/16 :goto_1

    :cond_1d
    move v9, v8

    goto/16 :goto_1

    :cond_1e
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 44

    move-object/from16 v8, p3

    move/from16 v7, p12

    const v1, 0x383490d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v11, p4

    if-nez v2, :cond_1e

    invoke-static {v0, v11, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p4, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p3, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v10, p7

    if-nez v2, :cond_2

    invoke-static {v0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p1, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v9, p10

    if-nez v2, :cond_4

    invoke-static {v0, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move/from16 v18, p11

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 p2, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 p0, p9

    move/from16 v2, p0

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    invoke-static {v0, v8}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, p0

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v0, v7}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_b

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v7, v5}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x24f3cf49

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    const v2, 0x7f07001d

    invoke-static {v5, v0, v6, v2}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v2

    :cond_d
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    if-nez v7, :cond_1b

    move-object/from16 v20, v8

    :goto_1
    if-eqz p10, :cond_1a

    const v2, -0x52d33a3f

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {p4 .. p4}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {p3 .. p3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v34

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v34, v34, v5

    iget v2, v11, LX/0yaI;->A02:I

    int-to-float v6, v2

    div-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v33

    iget v5, v11, LX/0yaI;->A04:I

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x1

    new-instance v13, LX/0xvo;

    invoke-direct {v13, v14, v15}, LX/0xvo;-><init>(IZ)V

    if-eqz p11, :cond_e

    const/16 v42, 0x1

    if-gtz v2, :cond_f

    :cond_e
    const/16 v42, 0x0

    :cond_f
    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v40

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v2}, LX/04nX;->A0A(LX/04nX;)LX/04nX;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "_value_field"

    invoke-static {v2, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    and-int/lit16 v2, v4, 0x1c00

    move/from16 v16, v2

    invoke-static/range {v16 .. v16}, LX/0V88;->A1H(I)Z

    move-result v6

    const v2, 0xe000

    and-int v17, v4, v2

    invoke-static/range {v17 .. v17}, LX/0V88;->A1D(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v6, 0x70

    new-instance v5, LX/1Lmq;

    move-object/from16 v2, p1

    invoke-direct {v5, v10, v2, v6}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0V88;->A1H(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    const/16 v2, 0x8e

    invoke-static {v0, v10, v2}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v4, 0x380

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0V88;->A1H(I)Z

    move-result v16

    or-int v16, v16, v2

    invoke-static/range {v17 .. v17}, LX/0V88;->A1D(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_14

    if-ne v2, v3, :cond_15

    :cond_14
    const/16 v28, 0x1e

    new-instance v2, LX/0eNZ;

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, p3

    move-object/from16 v32, p1

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v32}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_16

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v4, 0x5a

    move-object/from16 v3, p3

    invoke-static {v0, v12, v3, v4}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v39, 0x7ef4200    # 3.5999514E-34f

    const/16 v37, 0x186

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v38, v15

    move/from16 v43, v14

    move-object/from16 v19, v0

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v43}, LX/10Ib;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V

    :goto_2
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x79c2bad4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v29, 0x0

    new-instance v0, LX/0fAw;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, p1

    move-object/from16 v25, v10

    move-object/from16 v26, p2

    move/from16 v27, v1

    move/from16 v28, p0

    move/from16 v30, v9

    move/from16 v31, v18

    move/from16 v32, v7

    invoke-direct/range {v19 .. v32}, LX/0fAw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v3, -0x52bf7b8d

    move-object/from16 v2, p4

    invoke-static {v0, v2, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1b
    if-eqz p10, :cond_1c

    invoke-static {v8, v2}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_1

    :cond_1c
    invoke-static {v8, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v1, 0x22b6bf43

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v18, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v19, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v37, p8

    if-nez v3, :cond_3

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 v38, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move/from16 v36, p10

    if-nez v3, :cond_5

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    move/from16 v35, p11

    if-nez v3, :cond_6

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    move-object/from16 p1, p5

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    move-object/from16 p0, p6

    if-nez v3, :cond_8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0V98;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0xeeb9d3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f0407b1

    invoke-static {v12, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    const v5, 0x7f070016

    invoke-static {v8, v0, v11, v5}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v5

    :cond_a
    check-cast v5, LX/04rF;

    iget v10, v5, LX/04rF;->A00:F

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    const v5, 0x7f070021

    invoke-static {v8, v0, v11, v5}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v5

    :cond_b
    check-cast v5, LX/04rF;

    iget v9, v5, LX/04rF;->A00:F

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    const v5, 0x7f070004

    invoke-static {v8, v0, v11, v5}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v5

    :cond_c
    check-cast v5, LX/04rF;

    iget v7, v5, LX/04rF;->A00:F

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    const v5, 0x7f070004

    invoke-static {v8, v0, v11, v5}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v5

    :cond_d
    check-cast v5, LX/04rF;

    iget v15, v5, LX/04rF;->A00:F

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v30

    const v5, 0x7f0407b0

    invoke-static {v12, v0, v5}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    const v5, 0x7f07001d

    invoke-static {v8, v0, v11, v5}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v5

    :cond_e
    check-cast v5, LX/04rF;

    iget v5, v5, LX/04rF;->A00:F

    move/from16 v34, v5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v3, v4}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v10, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v3, v6, v9, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v5, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    move-object/from16 v10, p3

    iget v10, v10, LX/0yaI;->A04:I

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v25

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v26}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v6, v15, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    and-int/lit8 v6, v1, 0xe

    invoke-static {v1, v6}, LX/0D6E;->A04(II)I

    move-result v8

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v8, v3

    const v4, 0xe000

    and-int v3, v5, v4

    or-int/2addr v8, v3

    const/high16 v3, 0x70000

    and-int v10, v5, v3

    or-int/2addr v8, v10

    invoke-static {v5, v8}, LX/0V95;->A0B(II)I

    move-result v25

    const/16 v26, 0x300

    move-object/from16 v21, p3

    move-object/from16 v22, p1

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    move/from16 v27, v36

    move/from16 v28, v35

    move/from16 v29, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v29}, LX/0zzq;->A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    shr-int/lit8 v5, v1, 0x6

    invoke-static {v5, v6}, LX/0D6E;->A06(II)I

    move-result v6

    shr-int/lit8 v5, v1, 0xc

    invoke-static {v5, v4, v6, v3}, LX/0D6E;->A08(IIII)I

    move-result v28

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, p3

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    invoke-static/range {v20 .. v33}, LX/0zzq;->A04(LX/1aPl;LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    move/from16 v3, v34

    invoke-static {v14, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v14, v1, 0x30

    move-object v10, v0

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x390e5048

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0jbR;

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move v12, v2

    move/from16 v13, v36

    move/from16 v14, v35

    invoke-direct/range {v3 .. v14}, LX/0jbR;-><init>(LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 40

    move-wide/from16 v17, p10

    move-object/from16 v6, p2

    move-wide/from16 v10, p12

    const v0, 0x70a68c31

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1a

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p13, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p12, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p11, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v2, p9

    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_9

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_7

    move-wide/from16 v0, v17

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_c

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_a

    invoke-interface {v5, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    const v8, 0x2492493

    and-int/2addr v8, v7

    const v1, 0x2492492

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p8, 0x1

    const v9, -0xe000001

    const v8, -0x1c00001

    if-eqz v1, :cond_16

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v5, v2, v7, v8}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v7

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_d

    :goto_1
    and-int/2addr v7, v9

    :cond_d
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x36a9bab8    # -877652.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v5}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    iget v13, v4, LX/0yaI;->A01:F

    invoke-interface {v5, v13}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_f
    invoke-interface {v9, v13}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v5, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v12

    :cond_10
    check-cast v12, LX/04rF;

    iget v1, v12, LX/04rF;->A00:F

    move/from16 v19, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_11

    const v1, 0x7f070013

    invoke-static {v8, v5, v9, v1}, LX/0zzq;->A00(Landroid/content/res/Resources;LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_11
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    iget v8, v4, LX/0yaI;->A04:I

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, p12

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v9, 0x70000

    invoke-static {v7, v9}, LX/0V95;->A1O(II)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_12

    if-ne v8, v14, :cond_13

    :cond_12
    const/16 v14, 0x22

    move-object/from16 v8, p11

    invoke-static {v5, v13, v8, v14}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v12, v8, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    const/4 v8, 0x1

    invoke-static {v13, v12, v8}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v21

    invoke-static/range {p13 .. p13}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v31

    iget v8, v4, LX/0yaI;->A02:I

    int-to-float v8, v8

    const/4 v12, 0x0

    invoke-static {v12, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v29

    iget v14, v4, LX/0yaI;->A00:F

    invoke-static {v6, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v20

    sget-object v1, LX/0xun;->A00:LX/0xun;

    invoke-virtual {v1}, LX/0xun;->A00()Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x6

    invoke-static {v5, v8, v0, v1, v0}, LX/0yhl;->A00(LX/1aPl;Ljava/lang/Float;IIZ)LX/0vdr;

    move-result-object v22

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v1, v8, 0x70

    shr-int/lit8 v16, v7, 0x9

    and-int v16, v16, v9

    or-int v1, v1, v16

    invoke-static {v8, v1}, LX/0D59;->A02(II)I

    move-result v38

    shl-int/lit8 v39, v7, 0x12

    const/high16 v1, 0x70000000

    and-int v39, v39, v1

    const p1, 0x1cd3ff88

    const-wide/16 p6, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v19

    move/from16 v36, v14

    move/from16 v37, v12

    move/from16 p0, v0

    move-wide/from16 p2, v10

    move-wide/from16 p4, v17

    move-wide/from16 p8, p6

    move/from16 p10, v0

    move-object/from16 v19, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    invoke-static/range {v19 .. v50}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5da01f16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0jbQ;

    move-object/from16 v19, v0

    move-object/from16 v20, p13

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, p12

    move-object/from16 v24, p11

    move-object/from16 v25, v15

    move-object/from16 v26, v27

    move/from16 v27, v3

    move/from16 v28, v2

    move-wide/from16 v29, v17

    move-wide/from16 v31, v10

    invoke-direct/range {v19 .. v32}, LX/0jbQ;-><init>(LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz v12, :cond_17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    and-int/2addr v7, v8

    :cond_18
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v10

    goto/16 :goto_1

    :cond_19
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1a
    move v7, v3

    goto/16 :goto_0
.end method
