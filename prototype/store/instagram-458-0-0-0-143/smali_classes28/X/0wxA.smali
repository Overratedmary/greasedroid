.class public abstract LX/0wxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIJZ)V
    .locals 35

    move-object/from16 v16, p3

    const/4 v2, 0x0

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v30, p6

    move-object/from16 v28, p8

    move-object/from16 v4, v30

    move-object/from16 v3, v28

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v4, v3}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x50c7456

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-wide/from16 v25, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v24, p13

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v27, p10

    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_a

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x93cf9ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static/range {v34 .. v34}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v0

    long-to-float v7, v0

    move-wide/from16 v0, v25

    long-to-float v6, v0

    div-float/2addr v7, v6

    invoke-static/range {v16 .. v16}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v4, v6, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v6, v5, 0x6

    invoke-static {v6, v0}, LX/0D75;->A06(II)I

    move-result v21

    move-object/from16 v17, v4

    move-object/from16 v18, v33

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-wide/from16 v22, v25

    invoke-static/range {v17 .. v23}, LX/0wxA;->A01(LX/1aPl;LX/0RU1;Lkotlin/jvm/functions/Function1;LX/02bR;IJ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v11, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0T75;->A0O(II)I

    move-result v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v22

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v30

    move/from16 v21, v7

    move/from16 v23, v24

    invoke-static/range {v17 .. v23}, LX/0tOL;->A00(LX/1aPl;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {v9}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x199b8a89

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_f
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/1Mqx;

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object/from16 v9, v28

    move v10, v3

    move/from16 v11, v27

    move-wide/from16 v12, v25

    move/from16 v14, v24

    move-object/from16 v2, v34

    move-object/from16 v3, v33

    move-object/from16 v4, v16

    invoke-direct/range {v1 .. v14}, LX/1Mqx;-><init>(LX/0RU1;LX/0RU1;LX/067b;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIJZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0RU1;Lkotlin/jvm/functions/Function1;LX/02bR;IJ)V
    .locals 37

    const v0, 0x6bcd79

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v27, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 p1, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7326291c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v25, 0x6

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    const/16 v24, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v22

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    move-wide/from16 v36, v0

    invoke-static {v6}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v20

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v1, v24

    move/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v18, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, v7

    goto/16 :goto_0

    :cond_5
    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    move-object/from16 v35, v10

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v15

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v14

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1, v15, v14}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v14

    move-wide/from16 v0, v36

    invoke-static {v6, v0, v1, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v28, 0x2

    new-instance v14, LX/1Lgt;

    move-object/from16 v26, v14

    move-wide/from16 v29, v20

    move-wide/from16 v31, v22

    move-wide/from16 v33, v36

    invoke-direct/range {v26 .. v34}, LX/1Lgt;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v1, v16

    move/from16 v0, v25

    invoke-static {v6, v1, v14, v0}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x3a31338c

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bHf;

    invoke-static {v6, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v35

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-wide v0, v9, LX/0bHf;->A01:J

    long-to-float v10, v0

    move-wide/from16 v0, p1

    long-to-float v14, v0

    div-float/2addr v10, v14

    invoke-static {v4, v10}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v1, -0x40000000    # -2.0f

    move/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0c:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x27

    move-object/from16 v0, p4

    invoke-static {v6, v9, v0, v1}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_a
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5a6cbc9d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v6, 0x4

    new-instance v1, LX/1Lvg;

    move-object/from16 v2, v27

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move v5, v7

    move-wide/from16 v7, p1

    invoke-direct/range {v1 .. v8}, LX/1Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
