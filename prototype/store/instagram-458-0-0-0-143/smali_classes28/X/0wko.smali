.class public abstract LX/0wko;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0BQU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v9, p1

    const/4 v3, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p4

    move-object/from16 v5, p5

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p4

    const v0, 0x5a489728

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p6

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v16, p8

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7da8949e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p8, :cond_7

    const v0, -0x15807156

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/03HC;->A06(LX/1aPl;)F

    move-result v8

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    const/4 v0, 0x0

    invoke-static {v11, v10, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0V6V;->A04(I)F

    move-result v10

    const/16 v21, 0x0

    invoke-static {v11, v0, v0, v0, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x15806856

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, p6

    invoke-static {v6, v10}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v1, v0, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x11d9faa1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 p3, v7, 0x3

    const v0, 0xfc7e

    and-int p3, p3, v0

    move-object/from16 v20, v6

    move-object/from16 p0, v17

    move-object/from16 p2, v5

    move/from16 p5, v16

    invoke-static/range {v20 .. v27}, LX/0wko;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3b092f2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v20, 0x11

    new-instance v0, LX/1NuA;

    move/from16 v18, v4

    move/from16 v21, v16

    move-object v12, v0

    move-object/from16 v13, p6

    move-object v14, v9

    move-object/from16 v15, p1

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v21}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x11dd2199

    invoke-static {v6, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v8

    invoke-static {v7}, LX/0V95;->A1E(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x25

    invoke-static {v6, v5, v0}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v1

    :cond_10
    invoke-static {v6, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 40

    move-object/from16 v17, p1

    const v1, -0x4a82fce

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v26, p2

    if-nez v1, :cond_17

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v18, p7

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p5, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x127ba57f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v12, v4, 0xe

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    invoke-static {v0, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v0, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v0, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v11, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    if-eqz p7, :cond_14

    const v1, -0x7b5b32a9

    invoke-static {v0, v1}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v14

    :goto_2
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v35

    const/16 v28, 0x3

    iget-object v1, v14, LX/04nX;->A02:LX/04nY;

    iget-wide v15, v1, LX/04nY;->A01:J

    invoke-static/range {v15 .. v16}, LX/0V73;->A0F(J)J

    move-result-wide v9

    invoke-static/range {v15 .. v16}, LX/04nT;->A00(J)F

    move-result v1

    const v15, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v15

    invoke-static {v1, v9, v10}, LX/04nS;->A0C(FJ)J

    move-result-wide v39

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v30, 0x3

    if-eqz v1, :cond_c

    const v30, 0x7fffffff

    :cond_c
    const/16 v31, 0x2

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0xfffc6d0

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    const/16 v9, 0x57

    move-object/from16 v1, p5

    invoke-static {v0, v6, v1, v9}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_e
    invoke-static {v7, v10, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/16 v29, 0x0

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v0, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0V95;->A1M(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    const/16 v5, 0x24

    new-instance v1, LX/0e6s;

    move-object/from16 v4, p4

    invoke-direct {v1, v3, v2, v4, v5}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x180

    const v34, 0x8378

    const-wide/16 v37, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v1

    move/from16 v32, v12

    move/from16 p1, v29

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v41}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x2fbd7ed4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x15

    new-instance v0, LX/1Nxh;

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v26

    move-object/from16 v39, p5

    move-object/from16 p0, p4

    move/from16 p1, v8

    move/from16 p4, v18

    invoke-direct/range {v36 .. v44}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v1, 0x10032cfe

    invoke-static {v0, v13, v1}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v29

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_14
    const v1, -0x7b5b2ee9

    invoke-static {v0, v1}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_17
    move v4, v8

    goto/16 :goto_0
.end method
