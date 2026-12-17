.class public abstract LX/0wny;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Z)LX/067b;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61e7ffa3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x46dcdce4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {p0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 v0, 0x35

    invoke-static {p0, v0, v1, v2}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v0

    :cond_3
    invoke-static {v4, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    :cond_4
    invoke-static {p0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16758ceb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object p1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0BR6;LX/0BR6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;IIIZ)V
    .locals 40

    move-object/from16 v32, p5

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move/from16 v27, p17

    move-object/from16 v25, p1

    move-object/from16 v24, p11

    const/16 v26, 0x0

    move-object/from16 p1, p13

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x4

    const v0, 0x1f80c858

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_21

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 p2, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v7, p16

    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v12, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v6, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v5, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v4, v7, 0x400

    move/from16 v28, p15

    if-eqz v4, :cond_1f

    or-int/lit8 v1, p15, 0x6

    :goto_1
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v2, v7, 0x1000

    or-int/lit16 v14, v1, 0x180

    if-nez v2, :cond_e

    move v14, v1

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, v1, v0

    :cond_e
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p9, p12

    if-nez v0, :cond_f

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_f
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v34, 0x1

    if-ne v1, v0, :cond_10

    and-int/lit16 v13, v14, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v13, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v16, :cond_12

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_12
    move/from16 v0, v27

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v6, :cond_13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_13

    const/16 v0, 0x44

    invoke-static {v10, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v24

    :cond_13
    if-eqz v5, :cond_14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_14

    const/16 v0, 0x86

    invoke-static {v10, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v31

    :cond_14
    if-eqz v4, :cond_15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_15

    const/16 v0, 0x87

    invoke-static {v10, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v30

    :cond_15
    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5dca9c1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v26

    invoke-static {v1, v12, v10, v0}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v12, :cond_17

    sget-object v0, LX/04xN;->A04:LX/04xN;

    invoke-static {v0, v10}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_17
    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_18

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1d

    move-object/from16 v0, p5

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v13, v11, 0xe

    if-eq v13, v15, :cond_19

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    if-ne v5, v12, :cond_1b

    :cond_1a
    const/16 v2, 0x23

    new-instance v1, LX/0sNy;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v9, v2}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/0RU1;

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    sget-object v21, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const/4 v1, 0x0

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p15, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p15, v0

    goto/16 :goto_1

    :cond_20
    move/from16 v1, v28

    goto/16 :goto_1

    :cond_21
    move v11, v8

    goto/16 :goto_0

    :cond_22
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v3, v2, v0, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v10, v0, v1}, LX/0wny;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_23

    const/16 v1, 0x4f

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0D9D;->A15(I)Z

    move-result v1

    if-eq v13, v15, :cond_24

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3b

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_24
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v12, :cond_26

    :cond_25
    const/16 v1, 0x2c

    move-object/from16 v0, v29

    invoke-static {v10, v9, v0, v1}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v14, 0x6

    move-object/from16 v0, p9

    invoke-static {v2, v10, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v27, :cond_32

    const v0, 0x10acfa84

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_27

    invoke-static {v5}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v1, v9, LX/0BR6;->A06:Ljava/lang/String;

    move-object/from16 v5, v19

    invoke-static {v10, v5, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v15, :cond_28

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_31

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_28
    const/4 v5, 0x1

    :goto_6
    or-int/2addr v14, v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_29

    if-ne v5, v12, :cond_2a

    :cond_29
    const/16 v36, 0x2

    new-instance v5, LX/0bfE;

    move-object/from16 v35, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move-object/from16 p0, v6

    invoke-direct/range {v35 .. v40}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v5, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, v22

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    invoke-static {v10, v5, v2, v0, v13}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v12, :cond_2c

    :cond_2b
    new-instance v2, LX/0bh5;

    move-object/from16 v33, v2

    move-object/from16 v35, v18

    move-object/from16 v36, v3

    move-object/from16 v37, v23

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 p0, v5

    invoke-direct/range {v33 .. v40}, LX/0bh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v14, v2, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_7
    move/from16 v0, v26

    invoke-static {v10, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v6, v0}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v23

    const v0, 0xe000

    and-int v3, v11, v0

    invoke-static {v3}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v12, :cond_2e

    :cond_2d
    const/16 v1, 0x97

    move-object/from16 v0, p4

    invoke-static {v10, v6, v0, v1}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-static {v3}, LX/0V6V;->A1U(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    if-ne v3, v12, :cond_30

    :cond_2f
    const/16 v3, 0x2e

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v6, v3}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v21, v0, 0x70

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, p1

    move/from16 v22, v26

    invoke-static/range {v16 .. v23}, LX/0sse;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x6ded0120

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_32
    const v2, 0x10cb7930

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v10, v0, v2}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v16

    invoke-static {v10, v4, v12}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    and-int/lit16 v0, v11, 0x1c00

    move v5, v0

    invoke-static {v0}, LX/0V88;->A1H(I)Z

    move-result v1

    if-eq v13, v15, :cond_33

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3a

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_33
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v12, :cond_35

    :cond_34
    const/16 v1, 0x40

    new-instance v2, LX/0SR7;

    move-object/from16 v0, p3

    invoke-direct {v2, v6, v9, v0, v1}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;LX/0BR6;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v0

    if-eq v13, v15, :cond_36

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_39

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_36
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_37

    if-ne v5, v12, :cond_38

    :cond_37
    const/16 v5, 0x2c

    move-object/from16 v1, p3

    move-object/from16 v0, v32

    invoke-static {v1, v6, v9, v0, v5}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v3, v0, v2, v5}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    goto/16 :goto_7

    :cond_39
    const/4 v0, 0x0

    goto :goto_9

    :cond_3a
    const/4 v0, 0x0

    goto :goto_8

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_3d
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/1Ncd;

    move-object/from16 v34, p1

    move-object/from16 v35, v32

    move-object/from16 v36, p3

    move-object/from16 v37, p4

    move-object/from16 v38, v30

    move-object/from16 v39, p2

    move-object/from16 p0, v31

    move-object/from16 p1, v24

    move-object/from16 p2, v25

    move-object/from16 p3, p5

    move/from16 p4, v8

    move/from16 p5, v28

    move/from16 p6, v7

    move/from16 p7, v15

    move/from16 p8, v27

    move-object/from16 v30, v0

    move-object/from16 v31, p9

    move-object/from16 v32, v9

    move-object/from16 v33, v29

    invoke-direct/range {v30 .. v48}, LX/1Ncd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method
