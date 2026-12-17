.class public abstract LX/0s5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vhx;LX/0nIU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V
    .locals 32

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v5, p3

    move-object/from16 v28, p4

    move/from16 v22, p6

    const v0, -0x3bdd2b7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v8, p8, 0x1

    move/from16 v4, p7

    if-eqz v8, :cond_13

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_12

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v25, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_5

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v7, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v3, :cond_7

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    move/from16 v0, v22

    invoke-static {v0, v1}, LX/0TU7;->A03(FI)F

    move-result v22

    if-eqz v2, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5bfb0b63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 p6, 0x0

    if-eqz v5, :cond_a

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_a
    const/4 v3, 0x0

    const/16 p8, 0x1e

    const/16 p3, 0x0

    const/16 v21, 0x0

    const/16 v1, 0x20

    move-object/from16 p4, v6

    move-object/from16 p5, p3

    move/from16 p7, v3

    invoke-static/range {p3 .. p8}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v20

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/067b;

    sget-object v19, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v9, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v6, v0, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v28 .. v28}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_14
    move v10, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v6, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v6, v1, v7, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v16, v10, 0xc

    move-object/from16 v10, v25

    move/from16 v0, v16

    invoke-static {v13, v6, v10, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v15, 0x1

    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v13, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    const/16 v10, 0x5c

    move-object/from16 v0, v20

    invoke-static {v6, v0, v10}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v10

    :cond_17
    invoke-static {v12, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0YEW;->A00(LX/1aPl;)LX/04oO;

    move-result-object v0

    invoke-static {v10, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v6, v1, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v6, v0, v10}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float v13, v22, v0

    move/from16 v12, v21

    move/from16 v0, v22

    invoke-static {v2, v12, v0, v12, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v10, v19

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v6, v1, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    instance-of v0, v5, LX/0l3P;

    if-eqz v0, :cond_1a

    const v1, -0x4ed73f74

    :cond_18
    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_19

    if-eqz v23, :cond_19

    const v0, 0x44dbeedb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v21

    invoke-static {v2, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    and-int/lit8 v1, v16, 0xe

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0, v1, v3}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    :goto_7
    invoke-static {v8, v3, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7fcbfa06

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_19
    const v0, 0x44de4efd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    instance-of v0, v5, LX/0l3R;

    const v1, -0x4ecd718b

    if-eqz v0, :cond_18

    const v0, -0x7627dd1a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v5

    check-cast v7, LX/0l3R;

    sget-wide v0, LX/04eQ;->A01:J

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v2, v9, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object p2

    iget-boolean v1, v7, LX/0l3R;->A01:Z

    iget-object v0, v7, LX/0l3R;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    move-object/from16 v0, v28

    :cond_1b
    const/16 p6, 0x12

    move-object/from16 p1, v6

    move-object/from16 p4, v0

    move/from16 p5, v3

    move/from16 p7, v1

    move/from16 p8, v3

    invoke-static/range {p1 .. p8}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_6

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p1, 0x2

    new-instance v0, LX/1MgA;

    move-object/from16 v26, v5

    move-object/from16 v27, v23

    move-object/from16 v29, v24

    move/from16 v30, v22

    move/from16 v31, v4

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
