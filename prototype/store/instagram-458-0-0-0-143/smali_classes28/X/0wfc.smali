.class public abstract LX/0wfc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZZZ)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v15, p2

    move-object/from16 v20, p5

    move/from16 v3, p9

    move/from16 v0, p10

    move/from16 v14, p11

    move-object/from16 v2, p4

    const/4 v11, 0x0

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x2d521bb1

    move-object/from16 v7, p1

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p11, p3

    if-nez v1, :cond_2e

    move-object/from16 v1, p11

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v7, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v4, p8

    and-int/lit8 v19, p8, 0x4

    if-eqz v19, :cond_2d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_2c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p8, 0x10

    if-nez v1, :cond_3

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v1, 0x4000

    if-nez v10, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v8, v1

    :cond_5
    and-int/lit8 v17, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    invoke-static {v7, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v8, v1

    :cond_7
    and-int/lit8 v16, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    invoke-static {v7, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v8, v1

    :cond_9
    and-int/lit16 v13, v4, 0x80

    const/high16 v1, 0xc00000

    if-nez v13, :cond_a

    and-int v1, p7, v1

    if-nez v1, :cond_b

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v8, v1

    :cond_b
    and-int/lit16 v12, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_c

    and-int v1, p7, v1

    if-nez v1, :cond_d

    const/4 v12, 0x0

    invoke-static {v7, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_c
    or-int/2addr v8, v1

    :cond_d
    const v1, 0x2492493

    and-int v10, v8, v1

    const v1, 0x2492492

    const/16 v22, 0x1

    invoke-static {v10, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v7, v4, v8}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v8

    :goto_3
    move/from16 p1, v14

    :cond_e
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x2340bce8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const/4 v12, 0x6

    if-eqz v0, :cond_12

    const v1, -0x5fc36ce

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v10, v8, 0x3fe

    shr-int/2addr v8, v12

    and-int/lit16 v1, v8, 0x1c00

    or-int/2addr v1, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    move-object/from16 p4, p11

    move-object/from16 p5, v2

    move/from16 p7, v1

    move/from16 p8, v11

    invoke-static/range {p2 .. p8}, LX/0rip;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v7, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x136e2cf0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v1, LX/1MsA;

    move/from16 v21, v4

    move/from16 v23, v3

    move/from16 p0, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v20

    move-object/from16 v18, v9

    move-object/from16 v19, p11

    move/from16 v20, v5

    move-object v13, v1

    move-object v14, v6

    invoke-direct/range {v13 .. v25}, LX/1MsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v1, v7, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x5f9da6d

    invoke-static {v7, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    if-eqz p1, :cond_23

    const v0, -0x5f93fca

    invoke-static {v7, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaq;

    iget-boolean v0, v0, LX/0vaq;->A08:Z

    if-nez v0, :cond_14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_13
    const/4 v14, -0x1

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v14}, LX/1aPl;->AS7(I)Z

    move-result v16

    invoke-static {v8}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_15

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v0, v8, 0x6000

    const/4 v10, 0x0

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v10, 0x1

    :cond_17
    or-int v16, v16, v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v10, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/042X;

    invoke-direct {v0, v6, v10, v14, v1}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    if-eqz v19, :cond_1b

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1d

    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    const v1, -0xe001

    and-int/2addr v8, v1

    :cond_1d
    if-eqz v17, :cond_1f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    const/16 v1, 0x71

    invoke-static {v7, v1}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1f
    if-eqz v16, :cond_20

    const/4 v3, 0x1

    :cond_20
    if-eqz v13, :cond_21

    const/4 v0, 0x0

    :cond_21
    const/16 p1, 0x0

    if-nez v12, :cond_e

    goto/16 :goto_3

    :cond_22
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_23
    const v0, -0x5f1c90d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x21394d06

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_2b

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6a060377

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v7}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_25

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_26

    :cond_25
    const/16 v10, 0x17

    invoke-static {v7, v10, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v12

    :cond_26
    invoke-static {v14, v12}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x115d46e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p7

    :goto_7
    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p3

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object p2

    sget-object p6, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 p0, 0x4

    new-instance v1, LX/0TwT;

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, p11

    invoke-direct/range {v19 .. v24}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v8, v0, 0x380

    const v0, 0x180006

    or-int/2addr v8, v0

    const/4 v0, 0x0

    const-string p8, "Basel_CategoryTabBar"

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p9, v1

    move/from16 p10, v8

    invoke-static/range {p2 .. p10}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0xd593f9c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    move/from16 v14, p1

    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 p1, 0x2

    new-instance v1, LX/1MsA;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v22, p11

    move/from16 v23, v5

    move/from16 p0, v4

    move/from16 p2, v3

    move/from16 p3, v0

    move/from16 p4, v14

    invoke-direct/range {v16 .. v28}, LX/1MsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    goto/16 :goto_4

    :cond_2b
    move-object/from16 p7, v15

    goto/16 :goto_7

    :cond_2c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_2e
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIZZ)V
    .locals 37

    move-object/from16 v30, p1

    move-object/from16 v27, p6

    move-object/from16 v24, p7

    move/from16 v8, p14

    move/from16 v23, p15

    move-object/from16 v7, p8

    const v0, 0x7303b564

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p6, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v25, p13

    and-int/lit8 v13, p13, 0x4

    if-eqz v13, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v29, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v28, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v12, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move/from16 p5, p10

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v26, p9

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v25

    and-int/lit16 v4, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v3, v8}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    move/from16 v0, v25

    and-int/lit16 v5, v0, 0x400

    move/from16 p4, p12

    if-eqz v5, :cond_16

    or-int/lit8 v11, p12, 0x6

    :goto_2
    move/from16 v0, v25

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_3
    const v0, 0x12492493

    and-int v10, v2, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_d

    and-int/lit8 v11, v11, 0x13

    const/16 v10, 0x12

    const/4 v0, 0x0

    if-eq v11, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_f

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v12, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8, v4}, LX/0252;->A1b(ZI)Z

    move-result v8

    move/from16 v0, v23

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v9, :cond_12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    const/16 v0, 0xda

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6e9e51d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    if-nez v24, :cond_14

    const v1, -0x3f13d4f1

    move/from16 v0, p5

    invoke-static {v3, v1, v0}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v22

    move-object v5, v3

    check-cast v5, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/16 p2, 0x6

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    move-wide/from16 v16, v20

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x3f13d893

    invoke-static {v3, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v24

    goto :goto_4

    :cond_15
    and-int/lit8 v0, p12, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_c

    invoke-static {v3, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit8 v0, p12, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_17

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p12, v0

    goto/16 :goto_2

    :cond_17
    move/from16 v11, p4

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    move v2, v6

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v3, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v1, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v3, v10, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v3, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v29, :cond_2d

    const v0, -0x42e2d229

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x33b4ba1b    # -5.3286804E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v9

    if-eqz v8, :cond_1c

    move-wide/from16 v0, v20

    invoke-static {v3, v9, v0, v1}, LX/0riq;->A00(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v1

    :cond_1c
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    const v0, -0x33b4440a    # -5.3407704E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v13

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v0, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    new-instance v0, LX/1Liw;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v22

    move-object/from16 v34, v27

    move-object/from16 v35, p8

    move-object/from16 v36, p6

    move/from16 p0, v4

    move/from16 p1, v8

    invoke-direct/range {v31 .. v38}, LX/1Liw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    if-eqz v23, :cond_1f

    const/16 p3, 0x3

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v35 .. v40}, LX/0ric;->A00(LX/1aPl;LX/067b;FFII)LX/067b;

    move-result-object v1

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_1f
    invoke-static {v5, v10, v0, v4}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v3, v0, v1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_20

    sget-wide v20, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    :cond_20
    move-object v10, v3

    move-wide/from16 v14, v20

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v28, :cond_24

    if-nez v27, :cond_24

    const v0, -0x42b05348

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v5, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v10

    if-eqz p9, :cond_23

    const v0, 0x401daa8a

    invoke-static {v3, v9, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    shr-int/lit8 v1, v2, 0x18

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_7
    invoke-static {v5, v4, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x35d323d8    # -2832138.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Myi;

    move-object/from16 v34, p6

    move-object/from16 v35, v27

    move-object/from16 v36, v24

    move-object/from16 p0, v7

    move-object/from16 p1, v26

    move/from16 p2, p5

    move/from16 p3, v6

    move/from16 p5, v25

    move/from16 p6, v8

    move/from16 p7, v23

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, p8

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v44}, LX/1Myi;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v0, 0x401ef4e2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_24
    const v0, -0x42cd8286

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x33b390f7    # -5.3591076E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x33b3a95b    # -5.35661E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_2c

    const/4 v0, 0x0

    :goto_9
    const v1, 0x7f13109a

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v10, 0x4

    invoke-static {v0, v9, v1, v11, v7}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    if-eqz v8, :cond_25

    move-wide/from16 v0, v16

    invoke-static {v3, v9, v0, v1}, LX/0riq;->A00(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_25
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v11, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    if-eqz v23, :cond_26

    const/16 v35, 0x1b6

    const v33, 0x3f19999a    # 0.6f

    const v34, 0x3f333333    # 0.7f

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v36, v4

    invoke-static/range {v31 .. v36}, LX/0ric;->A00(LX/1aPl;LX/067b;FFII)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_26
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v10}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v10

    move-object/from16 v0, v22

    invoke-static {v3, v0, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_28

    :cond_27
    new-instance v10, LX/1Lha;

    move-object/from16 v11, p8

    move-object/from16 v12, p6

    move v13, v4

    move-object/from16 v14, v22

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/1Lha;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v1, v10, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    if-eqz v27, :cond_2a

    const v1, -0x33b34809    # -5.3665756E7f

    move-object/from16 v0, v27

    invoke-static {v3, v5, v0, v1, v4}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    if-nez v8, :cond_29

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    :cond_29
    move-object v10, v3

    move-wide/from16 v14, v16

    invoke-static/range {v10 .. v15}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_2a
    if-eqz v28, :cond_2b

    const v1, -0x33b34138    # -5.3672736E7f

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_2b
    const v0, -0x42b40c4c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v13, ""

    goto :goto_a

    :cond_2c
    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    goto/16 :goto_9

    :cond_2d
    const v0, -0x42cf7248

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method
