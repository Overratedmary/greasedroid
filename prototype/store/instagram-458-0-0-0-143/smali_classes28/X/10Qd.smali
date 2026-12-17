.class public abstract LX/10Qd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIZZZZ)V
    .locals 43

    move-object/from16 v32, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p9

    move/from16 v26, p13

    move/from16 v25, p15

    move/from16 v42, p16

    move-object/from16 v24, p1

    move-object/from16 v4, p6

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v10, 0x8

    move-object/from16 v35, p8

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p7

    invoke-static/range {p1 .. p1}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x28b9a935

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v15, p12, 0x1

    move/from16 v6, p10

    if-eqz v15, :cond_21

    or-int/lit8 v9, p10, 0x6

    :goto_0
    and-int/lit8 v14, p12, 0x2

    if-eqz v14, :cond_20

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v13, p12, 0x10

    if-eqz v13, :cond_1f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    const/high16 v1, 0x40000

    move-object/from16 v0, v28

    invoke-static {v8, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 p0, p14

    if-nez v0, :cond_6

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v1, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    move/from16 v27, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1e

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_b

    move/from16 v0, v42

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x2

    :cond_c
    or-int v7, p11, v0

    :goto_3
    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1d

    or-int/lit8 v7, v7, 0x30

    :cond_d
    :goto_4
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_e
    const v0, 0x12492493

    and-int v3, v9, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_f

    and-int/lit16 v11, v7, 0x93

    const/16 v3, 0x92

    const/4 v0, 0x0

    if-eq v11, v3, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_11

    and-int/lit8 v7, v7, -0xf

    :cond_11
    :goto_5
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7f20d87a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v3, v0, :cond_13

    sget-object v0, LX/0mCi;->A02:LX/0mCi;

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x36030dfc    # -2072128.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    const/16 v39, 0x6

    invoke-static {v8}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    sget-object v21, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v11, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v11, v0, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x40ad497f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_23

    const/4 v0, 0x1

    if-eq v11, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v15, :cond_17

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v14, :cond_18

    const/16 v26, 0x1

    :cond_18
    if-eqz v13, :cond_19

    const/16 v29, 0x0

    :cond_19
    if-eqz v12, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v25

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1b

    and-int/lit8 v7, v7, -0xf

    move/from16 v42, v25

    :cond_1b
    if-eqz v2, :cond_11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0x22d

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v8, v4}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1e
    move/from16 v7, v27

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0, v6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p10, v0

    goto/16 :goto_0

    :cond_22
    move v9, v6

    goto/16 :goto_0

    :cond_23
    const/high16 v14, 0x42300000    # 44.0f

    goto :goto_6

    :cond_24
    const/high16 v14, 0x42e40000    # 114.0f

    :goto_6
    const/4 v13, 0x0

    const/16 v0, 0x64

    invoke-static {v0, v2}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v11

    const/16 v15, 0x1b0

    move-object v12, v8

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v10

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    move/from16 v0, v17

    invoke-static {v8, v1, v11, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-virtual {v1, v15, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v8, v10, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v11, v9, 0x15

    invoke-static {v11, v9}, LX/0T75;->A06(II)I

    move-result v10

    move-object/from16 v1, p2

    move/from16 v0, v26

    invoke-static {v8, v1, v10, v0}, LX/10Qd;->A06(LX/1aPl;Ljava/lang/Integer;IZ)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v23

    if-ne v10, v0, :cond_26

    const/16 v0, 0x60

    invoke-static {v8, v3, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v10

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v0, v1

    invoke-static {v9, v0}, LX/0T75;->A08(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0xc

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v0

    shl-int/lit8 v11, v9, 0x6

    invoke-static {v11, v0}, LX/0D59;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v7, 0xf

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v1

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A05(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0xc

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v38

    move-object/from16 v30, v8

    move-object/from16 v33, v29

    move-object/from16 v34, v4

    move-object/from16 v36, v10

    move-object/from16 v37, v28

    move/from16 v40, v26

    move/from16 v41, v25

    invoke-static/range {v30 .. v43}, LX/10Qd;->A02(LX/1aPl;LX/056b;LX/03mO;LX/0BQU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIZZZZ)V

    const/4 v9, 0x1

    invoke-static {v13, v3, v9}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mCi;->A03:LX/0mCi;

    if-ne v1, v0, :cond_29

    const v0, -0x50545d11

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v32

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v11

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_27

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_28

    :cond_27
    const/4 v3, 0x5

    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-static {v8, v1, v0, v3}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1, v2, v11}, LX/10Qd;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_7
    invoke-static {v13, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6ccaae1c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_29
    const v0, -0x504fc9d9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v20, 0x2

    new-instance v7, LX/1NaT;

    move-object v8, v4

    move-object/from16 v9, v35

    move-object/from16 v10, v31

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v32

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v16, v24

    move/from16 v17, v6

    move/from16 v18, v27

    move/from16 v19, v5

    move/from16 v21, p0

    move/from16 v22, v26

    move/from16 v23, v42

    move/from16 v24, v25

    invoke-direct/range {v7 .. v24}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0xbe2c94b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53aba746

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    invoke-static {p4}, LX/0V6V;->A00(I)F

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    const v0, 0x7f080cf9

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v9

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    const/16 v4, 0x2c

    invoke-static {p0, p2, v4, p4}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, p1, v7, v6, p4}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v7, v6, v6, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v3}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    :cond_5
    invoke-static {p0, v3, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c8e0a6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/056b;LX/03mO;LX/0BQU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIZZZZ)V
    .locals 47

    const v0, 0x563c692e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v10, p10

    if-nez v3, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v15, p11

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v6, p12

    if-nez v3, :cond_3

    invoke-static {v1, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v13, p1

    if-nez v3, :cond_4

    invoke-static {v1, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v12, p4

    if-nez v3, :cond_5

    invoke-static {v1, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move-object/from16 p1, p3

    if-nez v3, :cond_6

    const/high16 v4, 0x1000000

    move-object/from16 v3, p1

    invoke-static {v1, v3, v4, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p8

    move/from16 v14, p13

    if-nez v3, :cond_7

    invoke-static {v1, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p8, v3

    move-object/from16 v46, p7

    if-nez v3, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, v46

    invoke-static {v1, v3, v2, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 v45, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 v11, p6

    if-nez v3, :cond_15

    invoke-static {v1, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p9, v3

    :goto_1
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    const/4 v5, 0x0

    if-ne v4, v3, :cond_9

    and-int/lit8 v7, v16, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v7, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x165e3438

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v1, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v35

    sget-object v28, LX/04uv;->A02:LX/04uv;

    const v34, 0x7ffffe

    const/16 v17, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    invoke-static/range {v17 .. v44}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v23

    if-nez p10, :cond_13

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v9

    :goto_2
    invoke-static {v1}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v22

    sget-object v19, LX/090V;->A04:LX/090V;

    sget-object v18, LX/090W;->A06:LX/090W;

    invoke-static {v7, v13}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0D9D;->A10(I)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    const/16 v7, 0x31

    invoke-static {v1, v4, v11, v7}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v7

    :cond_d
    invoke-static {v8, v7}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x380000

    invoke-static {v7, v0}, LX/0W84;->A1R(II)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    const/16 v3, 0x11

    invoke-static {v1, v12, v3}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    const-string v3, "prompt_bar_text"

    invoke-static {v7, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    const/16 v29, 0x4

    if-eqz p12, :cond_10

    const/16 v29, 0x1

    :cond_10
    const/16 v36, 0x1

    new-instance v3, LX/1Ojz;

    move-object/from16 v32, v23

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, v46

    move/from16 v37, v14

    move/from16 v38, v15

    invoke-direct/range {v30 .. v38}, LX/1Ojz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v4, -0x391adbef

    invoke-static {v1, v3, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    and-int/lit8 v4, v0, 0xe

    const/high16 v3, 0xd80000

    or-int/2addr v4, v3

    and-int/lit8 v3, v0, 0x70

    invoke-static {v4, v3, v0}, LX/0V63;->A0A(III)I

    move-result v3

    shl-int/lit8 v31, v0, 0xc

    const/high16 v0, 0xe000000

    and-int v31, v31, v0

    or-int v31, v31, v3

    const/high16 v32, 0x30000

    const/16 v33, 0x3c10

    move-object/from16 v20, v1

    move-object/from16 v24, p2

    move-object/from16 v26, p0

    move/from16 v30, v5

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v6

    invoke-static/range {v17 .. v36}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x323a6655

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0SBU;

    move-object/from16 v36, v0

    move-object/from16 v37, v13

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v40, v12

    move-object/from16 v41, p0

    move-object/from16 v42, v11

    move-object/from16 v43, v46

    move/from16 v44, v2

    move/from16 v46, v10

    move/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v14

    invoke-direct/range {v36 .. v49}, LX/0SBU;-><init>(LX/056b;LX/03mO;LX/0BQU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v7, v9

    goto/16 :goto_2

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    move/from16 v16, v45

    goto/16 :goto_1

    :cond_16
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/04nX;LX/03mO;LX/0BQU;LX/1aXn;LX/02bR;IIZZZ)V
    .locals 40

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    const v0, 0xefb0c80

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 v32, p7

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    move/from16 p3, p8

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v22, p9

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v21, p10

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v35, p1

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_7

    const/16 v24, 0x0

    :cond_7
    if-eqz v1, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x63822a50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v0, p5

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    if-eqz p9, :cond_a

    if-nez v0, :cond_a

    const/16 v20, 0x1

    if-eqz p10, :cond_b

    :cond_a
    const/16 v20, 0x0

    if-eqz p10, :cond_b

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p9, :cond_c

    :cond_b
    const/high16 v1, 0x40c00000    # 6.0f

    :cond_c
    sget-object v19, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v7, v10, v1, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v12, LX/04sO;->A00:LX/04sO;

    move-object/from16 v10, v18

    invoke-static {v10, v4, v4}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v5, 0x6

    and-int/lit8 v13, v10, 0x70

    const/16 v12, 0x200

    invoke-static {v13, v12, v5}, LX/0T75;->A0P(III)I

    move-result v13

    const/16 v12, 0x1000

    invoke-static {v13, v12, v5}, LX/0V63;->A0B(III)I

    move-result v28

    move-object/from16 v25, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move/from16 v30, p3

    invoke-static/range {v25 .. v30}, LX/10Qd;->A05(LX/1aPl;LX/0BQU;LX/02bR;IZZ)V

    if-eqz v20, :cond_12

    const v12, -0x29934384

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    const/16 v37, 0x2

    sget-object v34, LX/04pY;->A02:LX/04pZ;

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/lit16 v10, v10, 0x186

    const p0, 0xabfc

    const-wide/16 p1, 0x0

    move-object/from16 v33, v7

    move-object/from16 v36, v31

    move/from16 v38, v15

    move/from16 v39, v10

    invoke-static/range {v33 .. v42}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_3
    move/from16 v10, v16

    invoke-static {v3, v10}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v12

    if-eqz v20, :cond_11

    move-object/from16 v10, v18

    invoke-static {v10, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_11
    move-object/from16 v10, v17

    move-object/from16 v4, v19

    invoke-static {v10, v7, v4, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v7, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v5, 0x15

    move-object/from16 v0, p4

    invoke-static {v7, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x32185311

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    const v10, -0x299017b4

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v33, 0x5

    new-instance v0, LX/1Moi;

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, p4

    move-object/from16 v28, v35

    move-object/from16 v29, v24

    move-object/from16 v30, p5

    move/from16 v31, v6

    move/from16 v34, p3

    move/from16 v35, v22

    move/from16 v36, v21

    invoke-direct/range {v25 .. v36}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0BQU;I)V
    .locals 4

    const v0, -0x5f5f8a66

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76029dd7    # -6.0999844E-33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_4

    const v0, 0x50d6d123

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    :goto_1
    const-string v3, ""

    :cond_1
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39e10452

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x50d6d124

    invoke-static {p0, p1, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0BQU;LX/02bR;IZZ)V
    .locals 8

    move v7, p4

    move v6, p5

    const v0, -0x40b5f1fd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v2, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1, p3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4bdd1e5f    # 2.8982462E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p4, :cond_7

    if-nez p5, :cond_7

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x7526f717

    invoke-static {p0, v0, v1}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v0}, LX/10Qd;->A07(LX/1aPl;LX/02bR;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61d9d4ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xa

    :goto_3
    new-instance v1, LX/1Lve;

    invoke-direct/range {v1 .. v7}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x75259639

    invoke-static {p0, v0, v1}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p1, v0}, LX/10Qd;->A04(LX/1aPl;LX/0BQU;I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34a3e395    # -1.4425195E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x9

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/Integer;IZ)V
    .locals 7

    const v0, -0x29ee9c13

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4648ac5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x51bd0662

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x229fe52c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x17

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, p1, p2, v1, p3}, LX/1Nxs;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, 0x51bd0663

    invoke-static {p0, p1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    if-nez p3, :cond_5

    invoke-static {v4, v2}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    :cond_5
    invoke-static {p0, v2, v5, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/02bR;I)V
    .locals 12

    const v0, 0x77db849f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f4640ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_1
    check-cast v8, LX/0Ndi;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x1d

    invoke-static {p0, v8, p1, v0}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_a

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    const/16 v1, 0xfa

    const/4 v0, 0x0

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    const/16 v0, 0xc6

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v1

    const/16 v10, 0x96

    const/16 v0, 0x64

    invoke-static {v11, v10, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v3

    const/16 v0, 0xfa

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-static {v11, v10, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v9, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x747a222a

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31e207e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
