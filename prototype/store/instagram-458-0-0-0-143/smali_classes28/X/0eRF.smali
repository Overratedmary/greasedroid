.class public abstract LX/0eRF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x63262aa2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b290826

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bc2830c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf9

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;IJ)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c007484

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v11, p3

    if-nez v0, :cond_0

    invoke-static {v4, v11, p0}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b75068f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v6, 0x0

    const/16 v0, 0x352

    invoke-static {v1, v0, v3}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v2

    const v0, 0x7f080a0b

    invoke-static {v4, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xe2

    invoke-static {v4, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x110

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    sget-wide v1, LX/04eQ;->A0B:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/04eQ;->A0A:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_5

    invoke-static {v11, p0}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    :cond_5
    sget-object v8, LX/04tJ;->A05:LX/0qPH;

    const/16 v9, 0x6038

    const/16 v10, 0x28

    invoke-static/range {v4 .. v10}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2fd87939

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0xb

    new-instance v10, LX/0cwD;

    invoke-direct/range {v10 .. v15}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v3, p8

    move-object/from16 v21, p7

    const/4 v4, 0x0

    move-object/from16 v7, p6

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c9a4673

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    move/from16 v5, p10

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p10, 0x4

    if-eqz v14, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static/range {v24 .. v24}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v14, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v13, :cond_b

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v12, :cond_c

    const/16 v22, 0x0

    :cond_c
    if-eqz v11, :cond_d

    const/16 v23, 0x0

    :cond_d
    if-eqz v10, :cond_e

    const/16 v24, 0x0

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_f

    const v0, 0x4549bc51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const/4 v10, 0x4

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v19, 0x380000

    and-int v19, v19, v9

    invoke-static/range {v19 .. v19}, LX/0V88;->A1L(I)Z

    move-result v11

    const v0, 0xe000

    and-int v18, v9, v0

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int v17, v9, v0

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0WZH;

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, v24

    move-object/from16 p3, v23

    move-object/from16 p4, v7

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v0, v2}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    const/16 v0, 0x10e

    invoke-static {v8, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v6

    goto/16 :goto_0

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_19
    invoke-static {v8, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v8}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0, v7, v12}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz v3, :cond_1f

    const v0, -0x41b5214b

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v8, v1, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f134822

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x4000

    move/from16 v0, v18

    if-ne v0, v12, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    or-int/2addr v13, v14

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v19 .. v19}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1b

    if-ne v9, v10, :cond_1c

    :cond_1b
    const/16 v16, 0x14

    new-instance v9, LX/0qih;

    move-object v10, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object v14, v3

    move-object/from16 v15, v21

    invoke-direct/range {v9 .. v16}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-screen-error-retry-button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    const p5, 0xff78

    const/high16 p4, 0xc00000

    move-object/from16 p0, v8

    move-object/from16 p3, v9

    move/from16 p6, v4

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0duE;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    move/from16 v0, v20

    invoke-static {v2, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5a035d45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v17, 0x8

    new-instance v0, LX/1Mpd;

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v26

    move-object/from16 v13, v21

    move-object v14, v7

    move v15, v6

    move/from16 v16, v5

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v6 .. v17}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x41ac1161

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v2, p4

    const/4 v8, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x849ec9c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    move-object/from16 v1, p2

    if-eqz v4, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v20, 0x0

    move-object/from16 v19, v20

    if-nez v4, :cond_4

    move-object/from16 v20, v1

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v19, v2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14371217

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v12

    invoke-static {v10}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v18

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v9

    goto/16 :goto_0

    :cond_b
    invoke-static {v10, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v20, :cond_e

    const v0, -0x4732998a

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v0, v12, LX/10il;->A0e:J

    move-wide/from16 p1, v0

    invoke-static/range {p1 .. p2}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v10, v3, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {p1 .. p2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    move-object/from16 v0, v20

    invoke-static {v10, v4, v3, v0, v1}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    const/4 v0, 0x1

    invoke-static {v10, v6, v2, v13, v0}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_4
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v18

    iget-object v2, v0, LX/10Xy;->A00:LX/04nX;

    sget-object v3, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v12, LX/10il;->A0V:J

    invoke-static {v2, v3, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    and-int/lit8 v1, v7, 0xe

    move-object/from16 v0, p3

    invoke-static {v10, v3, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz v19, :cond_d

    const v0, -0x4728e92d

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-wide v0, v12, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v6, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x192f26e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    move-object/from16 v2, v19

    goto :goto_6

    :cond_d
    const v0, -0x472623b0

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    const v0, -0x472d0e90

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v20, v1

    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x23

    new-instance v0, LX/1Nxx;

    move-object/from16 v17, v21

    move-object/from16 v18, v20

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nxx;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0nB1;LX/0nAw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v2, 0x0

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    const v9, 0x1b6180

    const/16 v10, 0x88

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object v7, v2

    invoke-static/range {v0 .. v10}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/16 v9, 0x180

    const/16 v10, 0xfa

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfa

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v7, p2

    const v0, -0x5411079c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_b

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xe9e51be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x10f

    invoke-static {v4, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_5
    invoke-static {p1, v2, p0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    sget-object v1, LX/0nAi;->A0S:LX/0nAi;

    const/4 v2, 0x6

    invoke-static {v4, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v6

    const v1, 0x7f13476c

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, LX/0TU7;->A0O(II)I

    move-result v9

    invoke-static/range {v4 .. v10}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45ce7ee8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x6f

    invoke-static {p1, v7, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_9

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    const v1, 0x7f13476b

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_c
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v2, 0x0

    sget-object v3, LX/0nB1;->A0B:LX/0nB1;

    sget-object v4, LX/0nAw;->A06:LX/0nAw;

    sget-object v5, LX/0mk3;->A0E:LX/0mk3;

    const v9, 0x1b6000

    const/16 v10, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v10}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v10}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
