.class public abstract LX/0yhp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IJZ)LX/04nX;
    .locals 7

    move-wide v5, p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a8e2337

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz p4, :cond_a

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09U2;->A00:LX/09U2;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Typeface;

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nX;

    if-eqz p4, :cond_6

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    if-eqz p4, :cond_8

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p2

    :goto_2
    const v4, 0xfdffdc

    invoke-static/range {v2 .. v10}, LX/04nX;->A0W(LX/04nX;LX/06Ld;IJJJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x536f6b28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    iget-object v0, v2, LX/04nX;->A00:LX/04oC;

    iget-wide p2, v0, LX/04oC;->A04:J

    goto :goto_2

    :cond_9
    sget-object v3, LX/06Ld;->A01:LX/01jc;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZ)V
    .locals 33

    move-object/from16 v24, p6

    move/from16 v23, p10

    move/from16 v22, p11

    move-object/from16 v18, p3

    move-object/from16 v17, p1

    move-object/from16 v3, p0

    move-object/from16 v2, p7

    const/4 v10, 0x0

    const/4 v15, 0x1

    const v0, -0x49bad453

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v7, p9

    if-nez v0, :cond_35

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p7, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p11, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v5, p14

    and-int/lit8 v16, p14, 0x8

    if-eqz v16, :cond_34

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p14, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v21, 0x30000

    and-int v0, p12, v21

    if-nez v0, :cond_8

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v20, 0x180000

    and-int v0, p12, v20

    if-nez v0, :cond_b

    and-int/lit8 v0, p14, 0x40

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_e

    and-int v0, p12, v0

    if-nez v0, :cond_f

    const/4 v13, 0x0

    invoke-static {v8, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v4, v0

    :cond_f
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_10

    and-int v0, p12, v0

    if-nez v0, :cond_11

    const/4 v12, 0x0

    invoke-static {v8, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    and-int/lit16 v11, v5, 0x400

    move/from16 p2, p13

    move/from16 v25, p15

    if-eqz v11, :cond_32

    or-int/lit8 v19, p13, 0x6

    :goto_2
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p10, p8

    if-nez v0, :cond_12

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v19, v19, v0

    :cond_12
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit8 v9, v19, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v9, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_15

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_15
    and-int/lit8 v0, p14, 0x20

    invoke-static {v0, v4}, LX/0V63;->A08(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0V87;->A05(II)I

    move-result v4

    :goto_3
    move/from16 v16, v25

    :cond_16
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x63b27a9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_18
    const/4 v9, 0x0

    :goto_4
    invoke-static {v8}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    and-int/lit8 v12, v19, 0xe

    move/from16 v11, v16

    invoke-static {v8, v12, v0, v1, v11}, LX/0yhp;->A00(LX/1aPl;IJZ)LX/04nX;

    move-result-object v1

    invoke-static {v8, v15, v10}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v32

    invoke-interface {v3}, LX/1aCn;->APD()F

    move-result v28

    invoke-interface {v3}, LX/1aCn;->AOn()F

    move-result v29

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v30, v0, 0x7e

    const/4 v0, 0x4

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move/from16 v31, v0

    move-object/from16 v25, v17

    invoke-static/range {v25 .. v32}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v14

    and-int/lit8 v13, v4, 0xe

    if-eq v13, v0, :cond_19

    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_28

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    :cond_19
    const/4 v11, 0x1

    :goto_5
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1b

    :cond_1a
    const/16 v11, 0xc

    new-instance v12, LX/0qjy;

    invoke-direct {v12, v7, v11}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p6

    if-eq v13, v0, :cond_1c

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1c
    const/4 v11, 0x1

    :goto_6
    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    xor-int v0, v0, v21

    const/high16 v12, 0x20000

    if-le v0, v12, :cond_1d

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int v10, v4, v21

    const/4 v0, 0x0

    if-ne v10, v12, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    xor-int v0, v0, v20

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_20

    move/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int v10, v4, v20

    const/4 v0, 0x0

    if-ne v10, v12, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v8, v11, v0, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v4}, LX/0D9f;->A1D(I)Z

    move-result v0

    invoke-static {v8, v1, v10, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v19 .. v19}, LX/0V88;->A1F(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    new-instance v10, LX/0eGt;

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, p11

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move-object/from16 v30, p10

    move-object/from16 v31, v7

    move/from16 v32, v23

    move/from16 p0, v22

    move/from16 p1, v9

    invoke-direct/range {v25 .. v34}, LX/0eGt;-><init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFZ)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0T75;->A0G(II)I

    move-result p9

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int p9, p9, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v17

    move-object/from16 p5, v8

    move-object/from16 p8, v10

    invoke-static/range {p3 .. p9}, LX/03Br;->A06(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x77e85557

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1Myl;

    move-object/from16 v25, v18

    move-object/from16 v26, p7

    move-object/from16 v27, p11

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move-object/from16 v30, p10

    move-object/from16 v31, v7

    move/from16 v32, v23

    move/from16 p0, v22

    move/from16 p1, v6

    move/from16 p3, v5

    move/from16 p4, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    invoke-direct/range {v22 .. v37}, LX/1Myl;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_29
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_2b
    if-eqz v16, :cond_2c

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2c
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_2d
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_2e

    const/high16 v23, 0x40800000    # 4.0f

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_2e
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_2f

    const/high16 v22, 0x40c00000    # 6.0f

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_2f
    if-eqz v14, :cond_30

    const/16 v24, 0x0

    :cond_30
    invoke-static {v3, v13}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v3

    invoke-static {v2, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v16, 0x0

    if-nez v11, :cond_16

    goto/16 :goto_3

    :cond_31
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 v16, v25

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_33

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v19, p13, v0

    goto/16 :goto_2

    :cond_33
    move/from16 v19, p2

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_35
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04nX;LX/0j2k;Lkotlin/jvm/functions/Function1;LX/01yc;FFIZZ)V
    .locals 12

    const v0, 0x71c4bd25

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object v6, p2

    if-nez v0, :cond_14

    invoke-static {p0, p2, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p7, p5

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {p0, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p8

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p9

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object v8, p3

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p9, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 p8, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v10

    const v0, 0x492492

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4cfaa903

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v9, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v7, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, p2, LX/0j2k;->A01:LX/0V89;

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    iget-object v1, v0, LX/050E;->A01:LX/0Ljk;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, p1, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, LX/04cO;->A03:LX/04cO;

    :cond_8
    :goto_1
    if-eqz p3, :cond_11

    const v0, 0x5dc29a30

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p1

    invoke-static {v10}, LX/0V95;->A1E(I)Z

    move-result p3

    and-int/lit8 p2, v10, 0xe

    const/4 v1, 0x4

    if-eq p2, v1, :cond_9

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_a

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 p0, 0x1

    :cond_a
    or-int/2addr p3, p0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez p3, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    :cond_b
    const/16 v1, 0x1c

    invoke-static {v7, v8, v6, v1}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v10

    :cond_c
    invoke-static {v0, p1, v10}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    move-object p1, v7

    check-cast p1, LX/04iO;

    const/4 v10, 0x0

    invoke-static {p1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    if-eqz v3, :cond_10

    const v1, 0x5dc71aa3

    invoke-static {v7, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object p2

    if-eqz v2, :cond_f

    const v1, 0x138aa39a

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v7}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0K:J

    invoke-static {p3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {p1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-virtual {v9, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    new-instance v1, LX/1Lxa;

    move-object v11, v1

    move-object/from16 p1, p9

    move-object p2, v6

    move-object/from16 p3, p8

    move/from16 p4, v5

    move/from16 p6, v3

    invoke-direct/range {v11 .. v18}, LX/1Lxa;-><init>(LX/067b;LX/04nX;LX/0j2k;LX/01yc;FFZ)V

    const v0, -0x74ff0f9b

    invoke-static {v7, v9, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x32cb5665

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0egd;

    move/from16 p5, v3

    move/from16 p6, v2

    move-object/from16 p1, p8

    move/from16 p2, p7

    move p3, v5

    move/from16 p4, v4

    move-object v9, v0

    move-object/from16 v10, p9

    move-object v11, v6

    move-object p0, v8

    invoke-direct/range {v9 .. v18}, LX/0egd;-><init>(LX/04nX;LX/0j2k;Lkotlin/jvm/functions/Function1;LX/01yc;FFIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, 0x138aaccd

    invoke-static {v7, p1, v0, v1, v10}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_3

    :cond_10
    const v0, 0x5dce3232

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v10}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object p0

    goto :goto_4

    :cond_11
    const v0, 0x5dc5b623

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static {p1, p0}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object p0

    move-object v0, p0

    goto/16 :goto_2

    :cond_12
    sget-object v11, LX/04cO;->A02:LX/04cO;

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    move v10, v4

    goto/16 :goto_0
.end method
