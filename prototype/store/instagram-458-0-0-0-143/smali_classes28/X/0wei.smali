.class public abstract LX/0wei;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFIIIZZ)V
    .locals 36

    move/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p12

    move/from16 v24, p16

    move-object/from16 v2, p7

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v29, p2

    move/from16 v17, p17

    const/16 v23, 0x0

    move-object/from16 p17, p1

    move-object/from16 v31, p3

    move-object/from16 v4, v31

    move-object/from16 v3, p17

    invoke-static {v3, v4}, LX/0T43;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7e973704

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 p16, p8

    if-nez v3, :cond_32

    move-object/from16 v3, p16

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v4, p13, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p17

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v31

    invoke-static {v6, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    move/from16 v4, p15

    and-int/lit8 v22, p15, 0x8

    const/16 v15, 0x800

    if-eqz v22, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v21, p15, 0x10

    if-eqz v21, :cond_30

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p15, 0x20

    const/high16 v7, 0x30000

    if-nez v20, :cond_4

    and-int v7, p13, v7

    if-nez v7, :cond_5

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v19, p15, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v30, p6

    if-nez v19, :cond_6

    and-int v7, p13, v7

    if-nez v7, :cond_7

    move-object/from16 v7, v30

    invoke-static {v6, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v4, 0x80

    move/from16 v18, v7

    const/high16 v7, 0xc00000

    if-nez v18, :cond_8

    and-int v7, p13, v7

    if-nez v7, :cond_9

    invoke-static/range {v29 .. v29}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v7

    invoke-static {v6, v7}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v7

    :cond_8
    or-int/2addr v3, v7

    :cond_9
    and-int/lit16 v7, v4, 0x100

    move/from16 v16, v7

    const/high16 v7, 0x6000000

    if-nez v16, :cond_a

    and-int v7, p13, v7

    if-nez v7, :cond_b

    move/from16 v7, v24

    invoke-static {v6, v7}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v7

    :cond_a
    or-int/2addr v3, v7

    :cond_b
    and-int/lit16 v13, v4, 0x200

    const/high16 v7, 0x30000000

    if-nez v13, :cond_c

    and-int v7, p13, v7

    if-nez v7, :cond_d

    const/4 v13, 0x0

    move/from16 v7, v17

    invoke-static {v6, v7}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v7

    :cond_c
    or-int/2addr v3, v7

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 v9, p14

    if-eqz v12, :cond_2e

    or-int/lit8 v8, p14, 0x6

    :goto_3
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_2d

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_2c

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_2a

    or-int/lit16 v8, v8, 0xc00

    :cond_10
    :goto_6
    const v7, 0x12492493

    and-int v15, v3, v7

    const v7, 0x12492492

    if-ne v15, v7, :cond_11

    and-int/lit16 v15, v8, 0x493

    const/16 v8, 0x492

    const/4 v7, 0x0

    if-eq v15, v8, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v6, v3, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    if-eqz v22, :cond_14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_13

    const/16 v2, 0x40

    invoke-static {v6, v2}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v21, :cond_16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_15

    const/16 v1, 0xaa

    invoke-static {v6, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v20, :cond_18

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_17

    const/16 v0, 0xab

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_18
    const/16 v33, 0x0

    if-nez v19, :cond_19

    move-object/from16 v33, v30

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v29, LX/0mcN;->A02:LX/0mcN;

    :cond_1a
    move/from16 v8, v24

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v7, v17

    invoke-static {v7, v13}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v12, :cond_1b

    const/high16 v28, 0x42c80000    # 100.0f

    :cond_1b
    if-eqz v11, :cond_1c

    const/high16 v27, 0x3fc00000    # 1.5f

    :cond_1c
    if-eqz v14, :cond_1d

    const/high16 v26, 0x40000000    # 2.0f

    :cond_1d
    if-eqz v10, :cond_1e

    const/high16 v25, 0x41400000    # 12.0f

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, -0x6d61e1bf    # -9.97866E-28f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v6}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result p15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_20

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_20
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_21

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_21
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_23

    move-object/from16 v8, p16

    if-eqz p15, :cond_22

    invoke-static/range {p16 .. p16}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_22
    invoke-static {v8}, LX/0zby;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p10

    invoke-static {v6}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v6}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide p12

    const v8, 0x7f130dde

    invoke-static {v6, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_24

    if-ne v13, v7, :cond_25

    :cond_24
    const/16 v7, 0x27

    invoke-static {v6, v8, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v13

    :cond_25
    move/from16 v8, v23

    move-object/from16 v7, p17

    invoke-static {v7, v13, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    if-eqz v17, :cond_26

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v13, v8, v14, v15}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_26
    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v8, v7, v0}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v19

    new-instance v7, LX/1Ood;

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v29

    move-object/from16 p3, v1

    move-object/from16 p4, v33

    move-object/from16 p5, v2

    move/from16 p6, v25

    move/from16 p7, v28

    move/from16 p8, v27

    move/from16 p9, v26

    move/from16 p14, v24

    invoke-direct/range {v34 .. v51}, LX/1Ood;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFJJZZ)V

    const v8, 0x56e345e2

    invoke-static {v6, v7, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v18, v6

    move-object/from16 v20, v31

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0rez;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x7eb8125f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v3, LX/0fRm;

    move-object/from16 v30, v31

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, p16

    move/from16 p0, v28

    move/from16 p1, v27

    move/from16 p2, v26

    move/from16 p3, v25

    move/from16 p4, v5

    move/from16 p5, v9

    move/from16 p6, v4

    move/from16 p7, v24

    move/from16 p8, v17

    move-object/from16 v27, v3

    move-object/from16 v28, p17

    invoke-direct/range {v27 .. v44}, LX/0fRm;-><init>(LX/067b;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFIIIZZ)V

    iput-object v3, v6, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 v33, v30

    goto :goto_7

    :cond_2a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_10

    move/from16 v7, v25

    invoke-interface {v6, v7}, LX/1aPl;->AS6(F)Z

    move-result v7

    if-nez v7, :cond_2b

    const/16 v15, 0x400

    :cond_2b
    or-int/2addr v8, v15

    goto/16 :goto_6

    :cond_2c
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_f

    move/from16 v7, v26

    invoke-static {v6, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v7, p14, 0x30

    const/4 v11, 0x0

    if-nez v7, :cond_e

    move/from16 v7, v27

    invoke-static {v6, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_4

    :cond_2e
    and-int/lit8 v7, p14, 0x6

    const/4 v12, 0x0

    if-nez v7, :cond_2f

    move/from16 v7, v28

    invoke-static {v6, v7}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v7

    or-int v8, p14, v7

    goto/16 :goto_3

    :cond_2f
    move v8, v9

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_2

    invoke-static {v6, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_1

    :cond_32
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0mcN;FIJ)V
    .locals 16

    const v0, 0x3f83e774

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v15, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v15, v13, v14}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v5, v11, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69900d61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mcN;->A05:LX/0mcN;

    if-eq v4, v0, :cond_3

    sget-object v5, LX/0mcN;->A06:LX/0mcN;

    const v0, 0x7f080229

    if-ne v4, v5, :cond_4

    :cond_3
    const v0, 0x7f080228

    :cond_4
    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 p3, 0x4

    const/4 v0, 0x0

    invoke-static {v12, v3, v3, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v2

    goto :goto_0

    :cond_6
    invoke-static {v15, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/0mcN;->A03:LX/0mcN;

    const/4 v6, 0x6

    if-ne v4, v0, :cond_7

    const v0, -0x433927b4

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v15}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object p1

    const/16 p2, 0x40

    const-wide/16 p4, 0x0

    invoke-static/range {v15 .. v21}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    :goto_1
    invoke-static {v5, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5bae641d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x4336de94

    invoke-static {v7, v15, v12, v0}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/2addr v11, v6

    and-int/lit16 v0, v11, 0x1c00

    or-int/lit8 p2, v0, 0x8

    move-wide/from16 p3, v13

    invoke-static/range {v15 .. v20}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    goto :goto_1

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/1Lrd;

    move-object v6, v4

    move v7, v3

    move v8, v2

    move v9, v1

    move-wide v10, v13

    invoke-direct/range {v5 .. v11}, LX/1Lrd;-><init>(Ljava/lang/Object;FIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
