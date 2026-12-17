.class public abstract LX/10Re;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 6

    const v0, -0x384944e9

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x81d67eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1383b3

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x328fb7d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd4

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 19

    move-object/from16 v1, p1

    const v0, 0x253ffb74

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_2

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v2, 0x0

    const/16 p2, 0x1

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72fd68e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-wide p0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_3:J

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {p0 .. p1}, LX/0W99;->A0J(J)LX/02bR;

    move-result-object v6

    const v0, 0x7f0700aa

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    const/16 v10, 0x6000

    const/16 v11, 0x28

    const-wide/16 v12, 0x4b0

    invoke-static/range {v4 .. v13}, LX/086n;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIJ)LX/086p;

    move-result-object v5

    invoke-static {v4, v1}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto :goto_0

    :cond_3
    move v5, v3

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v4, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v4, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v0, -0x75dda46c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    :cond_6
    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v8, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v5, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v0, -0x1aca8c9f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x0

    const/4 v14, 0x3

    :cond_7
    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    move-wide/from16 v5, p0

    invoke-static {v4, v0, v2, v5, v6}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v14, :cond_7

    invoke-static {v11, v7}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v7

    const/16 v0, 0x8

    if-lt v7, v0, :cond_6

    move/from16 v0, p2

    invoke-static {v11, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x227098f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v2, 0xa8

    move/from16 v0, p3

    invoke-static {v4, v1, v3, v0, v2}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0IGc;Lkotlin/jvm/functions/Function1;III)V
    .locals 32

    move/from16 v26, p4

    move-object/from16 v23, p1

    const v1, 0x40666646    # 3.5999923f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_e

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v6, p3

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 v24, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v9, v2

    :cond_4
    and-int/lit16 v4, v9, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_b

    move/from16 v3, v24

    invoke-static {v0, v3, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x3303a9f7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    const/16 v22, 0x3

    move/from16 v3, v22

    invoke-static {v0, v2, v2, v2, v3}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v21

    iget-object v3, v1, LX/0IGc;->A05:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v1, LX/0IGc;->A0A:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v3, v1, LX/0IGc;->A04:LX/02bR;

    move-object/from16 v27, v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v1, LX/0IGc;->A06:Z

    if-nez v3, :cond_9

    iget-boolean v3, v1, LX/0IGc;->A08:Z

    const/16 v20, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v5, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    and-int/lit16 v9, v9, -0x1c01

    const v26, 0x7f081285

    goto :goto_2

    :cond_d
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_e
    move/from16 v9, v25

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v4, v19

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v8, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v4, v9, 0x70

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_12

    :cond_11
    const/16 v8, 0x13

    invoke-static {v0, v6, v8}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_14

    :cond_13
    const/16 v8, 0x14

    invoke-static {v0, v6, v8}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v15

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v15, v2, v10}, LX/10Re;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    if-nez v20, :cond_28

    const v8, 0x2e09fdcf

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/10Re;->A00(LX/1aPl;I)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v1, LX/0IGc;->A08:Z

    move/from16 v16, v8

    if-eqz v8, :cond_22

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, 0x2e0b7b60

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    const/16 p5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v7, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v7, v1, LX/0IGc;->A09:Z

    if-nez v7, :cond_15

    iget-boolean v7, v1, LX/0IGc;->A0A:Z

    const/4 v14, 0x1

    if-eqz v7, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v12, v7, 0xe

    move-object v9, v0

    move-object v11, v6

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/10Re;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v1, LX/0IGc;->A0B:Z

    if-eqz v7, :cond_21

    const v7, 0x4c96c12b    # 7.903881E7f

    invoke-static {v0, v7, v4, v5}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_18

    :cond_17
    const/16 v7, 0x9a

    invoke-static {v0, v6, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v9, 0x7f1383b1

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f1383ae

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const v9, 0x7f1383b0

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v4, 0x9b

    invoke-static {v0, v6, v4}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0lb9;

    move-object v12, v5

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v4, 0x7f1383af

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v8}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v29

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 p0, v7

    invoke-static/range {v27 .. v32}, LX/0dXb;->A0C(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v1, LX/0IGc;->A06:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    if-eqz v16, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    invoke-static {v0, v2}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-static {v0, v2, v5, v4}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/16 p6, 0x23

    new-instance v3, LX/0BLG;

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v21

    move-object/from16 p4, v4

    invoke-direct/range {p1 .. p6}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x67c1f927

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 v10, 0x15

    new-instance v0, LX/1Nxf;

    move-object v3, v0

    move-object v4, v1

    move-object v5, v6

    move-object/from16 v6, v23

    move/from16 v7, v26

    move/from16 v8, v25

    move/from16 v9, v24

    invoke-direct/range {v3 .. v10}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v4, 0x4ca58cdc    # 8.6796E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_22
    if-eqz v20, :cond_25

    const v8, 0x2e0eb653

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    const/16 p5, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v9}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v19

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v12, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f1383ac

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v7, 0x7f1383ab

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    new-instance v9, LX/0dYT;

    move/from16 v7, v26

    invoke-direct {v9, v7}, LX/0dYT;-><init>(I)V

    const v7, 0x7f1383aa

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_24

    :cond_23
    const/16 v7, 0x99

    invoke-static {v0, v6, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x1c2

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 p0, v10

    move/from16 p1, v2

    invoke-static/range {v27 .. v34}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_25
    const v8, 0x2e1a42b5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v29

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v27

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v28

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 p5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v7, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object p0

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_27

    :cond_26
    const/16 v7, 0x2a

    invoke-static {v0, v6, v1, v7}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v7

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xf30

    const-string p1, "short_drama_select_reels_grid"

    const/16 p3, 0x6

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 p2, v7

    invoke-static/range {v27 .. v36}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :cond_28
    const v8, 0x2e0a8132

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nJi;Lkotlin/jvm/functions/Function1;III)V
    .locals 10

    move-object v6, p1

    move-object v4, p2

    move v7, p4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x73d22e7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, p4}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v9, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf296dd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/16 v0, 0x59

    new-instance v1, LX/0dRd;

    invoke-direct {v1, v7, v0, p3, p2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57034165

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    invoke-static {p0, v6, v1, v0}, LX/0W93;->A1U(LX/1aPl;LX/067b;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x71eb12a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x16

    new-instance v3, LX/1Nxf;

    invoke-direct/range {v3 .. v10}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v2, v2, -0x1c01

    const v7, 0x7f081285

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x6df890c5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v9, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3adb79fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move/from16 v4, p1

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v12, v4, 0xe

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x11

    invoke-static {v9, v11, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v9, v11, v5}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v9, v4, v1, v0, v14}, LX/10Re;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v3, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/10Re;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xdaaa8f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x7c

    new-instance v14, LX/1Nyh;

    move-object/from16 p0, v11

    invoke-direct/range {v14 .. v19}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x6ca49c6f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x272bcd14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v13

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x15

    invoke-static {p0, v12, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v1, v6, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x16

    invoke-static {p0, v12, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p0, v2, v1, v0, v4}, LX/10Re;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p0, v4}, LX/10Re;->A00(LX/1aPl;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/10Re;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x53145256

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x7d

    new-instance v10, LX/1Nyh;

    invoke-direct/range {v10 .. v15}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 12

    move-object v8, p1

    move/from16 p1, p5

    const v0, -0x6e709db7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {p1, v2}, LX/0D59;->A1b(ZI)Z

    move-result p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c6818b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1383ad

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v0, 0x7f1383b2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0V87;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9c

    invoke-static {p0, p2, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0TU7;->A0C(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0, p1}, LX/0d58;->A0Z(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x492ace61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x4b

    new-instance v7, LX/0eUF;

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0x17ef6ed4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v18, p4

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6274ffca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f1383a8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v1, v3}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v10, p3

    invoke-static {v15, v14, v6, v10, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v20

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v10, 0x7f1383b7

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v10, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v20

    invoke-static/range {v19 .. v24}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v12, v12}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p4, :cond_6

    const v1, 0x3e99999a    # 0.3f

    :cond_6
    invoke-static {v3, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v3, p2

    move/from16 v1, v18

    invoke-static {v12, v6, v3, v13, v1}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v7, v1, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f1383a6

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v5, v1, v3, v6, v7}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c95fa41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v7, 0x29

    new-instance v0, LX/1Nvh;

    move-object/from16 v5, p2

    move v6, v4

    move/from16 v8, v18

    move-object v3, v0

    move-object/from16 v4, p3

    invoke-direct/range {v3 .. v8}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
