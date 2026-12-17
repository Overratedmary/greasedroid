.class public abstract LX/0rjT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V
    .locals 43

    move-object/from16 v39, p2

    move-object/from16 p2, p5

    move-object/from16 v38, p6

    move-object/from16 v37, p8

    move/from16 v36, p10

    move/from16 v35, p11

    move/from16 v34, p17

    move/from16 v33, p18

    move/from16 v32, p21

    move/from16 v31, p22

    move/from16 v28, p19

    move-object/from16 v2, p9

    move-wide/from16 v16, p15

    move-object/from16 v27, p3

    move-object/from16 v26, p0

    const/16 v30, 0x1

    const/4 v1, 0x2

    move-object/from16 p9, p7

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x12698c17

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v29, p14, 0x1

    move/from16 v5, p12

    if-eqz v29, :cond_37

    or-int/lit8 v10, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v25, p14, 0x8

    const/16 v1, 0x400

    if-eqz v25, :cond_36

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v24, p14, 0x10

    const/16 v23, 0x4000

    if-eqz v24, :cond_35

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v21, 0x30000

    const/high16 v20, 0x10000

    if-eqz v22, :cond_34

    or-int v10, v10, v21

    :cond_4
    const/high16 v15, 0x20000

    :goto_3
    and-int/lit8 v19, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v14, v3, 0x80

    const/high16 v18, 0xc00000

    if-eqz v14, :cond_33

    or-int v10, v10, v18

    :cond_7
    :goto_4
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-static {v7, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p17, p20

    if-nez v0, :cond_a

    move/from16 v0, p17

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v12, v3, 0x800

    move/from16 v4, p13

    if-eqz v12, :cond_31

    or-int/lit8 v11, p13, 0x30

    :goto_5
    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_30

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_6
    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_2e

    or-int/lit16 v11, v11, 0xc00

    :cond_c
    :goto_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2d

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_8
    or-int v11, v11, v23

    :cond_d
    and-int v0, p13, v21

    if-nez v0, :cond_10

    const v0, 0x8000

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000

    :cond_f
    or-int/2addr v11, v0

    :cond_10
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_13

    and-int v0, p14, v20

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x80000

    :cond_12
    or-int/2addr v11, v0

    :cond_13
    and-int v15, p14, v15

    if-eqz v15, :cond_2c

    or-int v11, v11, v18

    :cond_14
    :goto_9
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v0, 0x492491

    and-int/2addr v11, v0

    const v1, 0x492490

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_a
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5801f6a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v0, -0x1e3623ff

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x1e3643d0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez v32, :cond_1d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    move/from16 v0, v36

    invoke-static {v8, v0, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :goto_b
    if-eqz v34, :cond_19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_19
    move-object v9, v7

    check-cast v9, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v12

    if-nez v31, :cond_1c

    move-wide/from16 v0, v16

    move-object/from16 v14, v27

    invoke-static {v12, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_c
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-static {v10}, LX/0V95;->A1E(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v13, 0x5

    move-object/from16 v1, v37

    move/from16 v0, v34

    invoke-static {v7, v1, v13, v0}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v1

    :cond_1b
    invoke-static {v14, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    sget-object v24, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v24

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v23, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v20

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v19

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0rkU;->A00(LX/1aPl;F)LX/0Idx;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v12, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    goto :goto_c

    :cond_1d
    move-object/from16 v13, v39

    goto/16 :goto_b

    :cond_1e
    if-eqz v29, :cond_1f

    sget-object v39, LX/067b;->A00:LX/04fZ;

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v37, 0x0

    :cond_20
    if-eqz v24, :cond_21

    const v36, 0x401471c7

    :cond_21
    if-eqz v22, :cond_22

    const/16 v34, 0x0

    :cond_22
    if-eqz v19, :cond_23

    const/16 v33, 0x0

    :cond_23
    move/from16 v0, v28

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v13, :cond_25

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    const/16 v0, 0xe4

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_25
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_26

    const/16 p2, 0x0

    :cond_26
    move/from16 v0, v32

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v0, v31

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v8, :cond_27

    const/high16 v35, 0x40c00000    # 6.0f

    :cond_27
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/10Pe;->A00(LX/1aPl;)J

    move-result-wide v16

    :cond_28
    const v0, 0x8000

    and-int v0, p14, v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/10Pe;->A01()LX/04oO;

    move-result-object v27

    :cond_29
    and-int v0, p14, v20

    if-eqz v0, :cond_2a

    instance-of v0, v6, LX/0JGy;

    if-eqz v0, :cond_2b

    move-object v0, v6

    check-cast v0, LX/0JGy;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0JGy;->A06:LX/1aCn;

    move-object/from16 v26, v0

    :cond_2a
    :goto_d
    if-eqz v15, :cond_17

    const/16 v38, 0x0

    goto/16 :goto_a

    :cond_2b
    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v26

    goto :goto_d

    :cond_2c
    and-int v0, p13, v18

    if-nez v0, :cond_14

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_2d
    const/16 v23, 0x2000

    goto/16 :goto_8

    :cond_2e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v35

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v1, 0x800

    :cond_2f
    or-int/2addr v11, v1

    goto/16 :goto_7

    :cond_30
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_32

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int v11, p13, v0

    goto/16 :goto_5

    :cond_32
    move v11, v4

    goto/16 :goto_5

    :cond_33
    and-int v0, p12, v18

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_34
    and-int v0, p12, v21

    if-nez v0, :cond_4

    const/high16 v15, 0x20000

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_37
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    goto/16 :goto_0

    :cond_38
    move v10, v5

    goto/16 :goto_0

    :cond_39
    invoke-static {v7, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v1, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v7, v1, v13, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const v0, -0x1f142e23

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v20

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v19

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v18

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v7, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v7, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move/from16 v12, v19

    invoke-static {v7, v1, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x1b86cfc6

    move-object/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3b

    :cond_3a
    invoke-static/range {v25 .. v25}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v0, 0x7f0e0e7e

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, LX/0fLB;

    if-eqz v0, :cond_4e

    check-cast v12, LX/0fLB;

    if-eqz v12, :cond_4e

    const/4 v0, -0x1

    invoke-static {v12, v0}, LX/0225;->A13(Landroid/view/View;I)V

    :goto_e
    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, LX/0fLB;

    if-eqz v12, :cond_4a

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    sget-object v13, LX/0JHy;->A02:LX/0JHy;

    const/4 v0, 0x0

    new-instance v1, LX/0mv0;

    invoke-direct {v1, v12, v0, v13}, LX/0mv0;-><init>(LX/0fLB;Lcom/instagram/ui/text/ConstrainedEditText;LX/0JHy;)V

    invoke-virtual {v9, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/0mv0;

    invoke-static {v7, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x13

    invoke-static {v7, v12, v11, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v13

    :cond_3f
    invoke-static {v7, v13, v12, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v13, v10, 0x70

    move/from16 v0, v23

    if-eq v13, v0, :cond_40

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_4d

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_40
    const/4 v14, 0x1

    :goto_f
    move-object/from16 v0, v25

    invoke-static {v7, v12, v0, v11, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_41

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_42

    :cond_41
    const/16 p4, 0xa

    new-instance v0, LX/1Lmg;

    move-object/from16 p3, v0

    move-object/from16 p5, v25

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p8, v11

    invoke-direct/range {p3 .. p8}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v7, v0, v12, v6, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0JGy;

    if-eqz v0, :cond_4c

    move-object v0, v6

    check-cast v0, LX/0JGy;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0C:Ljava/lang/String;

    :goto_10
    const/16 v18, 0x1

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    move-object/from16 p6, p9

    move-object/from16 p7, v11

    move-object/from16 p8, v38

    filled-new-array/range {p3 .. p8}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0, v11, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v0, v23

    if-eq v13, v0, :cond_43

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_4b

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_43
    :goto_11
    or-int v14, v14, v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_44

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_45

    :cond_44
    const/16 v24, 0xb

    new-instance v0, LX/0qqa;

    move-object/from16 v18, v0

    move-object/from16 v19, v25

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, p9

    invoke-direct/range {v18 .. v24}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v7, v0, v15}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_46

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_47

    :cond_46
    const/16 v0, 0x41

    invoke-static {v7, v12, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_48

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_49

    :cond_48
    const/4 v10, 0x7

    invoke-static {v7, v1, v10}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v10

    :cond_49
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v25, 0x16

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v19

    move/from16 v24, v8

    invoke-static/range {v18 .. v25}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :cond_4a
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3cbbb85f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v30

    invoke-static {v9, v8, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7370184d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_12

    :cond_4b
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_4d
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_4e
    move-object v12, v1

    goto/16 :goto_e

    :cond_4f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_50
    :goto_12
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    new-instance v0, LX/1Nhf;

    move-object/from16 v40, v0

    move-object/from16 v41, v26

    move-object/from16 v42, v39

    move-object/from16 p0, v27

    move-object/from16 p1, v6

    move-object/from16 p3, v38

    move-object/from16 p4, p9

    move-object/from16 p5, v37

    move-object/from16 p6, v2

    move/from16 p7, v36

    move/from16 p8, v35

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v3

    move-wide/from16 p12, v16

    move/from16 p14, v34

    move/from16 p15, v33

    move/from16 p16, v28

    move/from16 p18, v32

    move/from16 p19, v31

    invoke-direct/range {v40 .. v62}, LX/1Nhf;-><init>(LX/1aCn;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void
.end method
