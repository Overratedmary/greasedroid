.class public abstract LX/0woA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 44

    move-object/from16 v36, p1

    move-object/from16 v38, p6

    move/from16 v35, p10

    move/from16 v34, p11

    move-object/from16 v31, p3

    move-object/from16 v30, p5

    move-object/from16 v8, p7

    const/4 v3, 0x0

    move-object/from16 v39, p2

    move-object/from16 p11, p4

    move-object/from16 v1, v39

    move-object/from16 v0, p11

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v1, -0x779d9547

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_19

    move-object/from16 v1, v39

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v37, p9

    and-int/lit8 v12, p9, 0x4

    if-eqz v12, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v2, 0x30000

    if-eqz v11, :cond_15

    or-int/2addr v1, v2

    const/16 v32, 0x10

    :cond_4
    :goto_4
    and-int/lit8 v10, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_5

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v37

    and-int/lit16 v7, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    const/4 v7, 0x0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v37

    and-int/lit16 v9, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v0, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v12, :cond_b

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_b
    move/from16 v2, v35

    invoke-static {v2, v4}, LX/0D59;->A1b(ZI)Z

    move-result v35

    move/from16 v2, v34

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v34

    if-eqz v11, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v4, :cond_c

    const/16 v2, 0x79a

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v31

    :cond_c
    if-eqz v10, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v4, :cond_d

    const/16 v2, 0x8a

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v30

    :cond_d
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v38

    if-ne v2, v4, :cond_f

    const/16 v2, 0x8b

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v38

    :cond_f
    if-eqz v9, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    const/16 v2, 0x8c

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x7bf2f0a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v10, v0, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    const/16 p9, 0x6

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v9

    const/high16 v2, 0xe000000

    and-int v29, v1, v2

    const/high16 v28, 0x4000000

    move/from16 v4, v29

    move/from16 v2, v28

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    if-ne v2, v10, :cond_14

    :cond_13
    const/16 v2, 0x21

    invoke-static {v0, v8, v15, v2, v7}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v2

    :cond_14
    invoke-static {v0, v2, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v4

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v36

    move-object/from16 v2, v17

    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v27, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v27

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int v2, p8, v2

    const/16 v32, 0x10

    if-nez v2, :cond_4

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move v1, v6

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v7, v26

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v25

    invoke-static {v0, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v7, v24

    invoke-static {v0, v11, v7, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v22

    invoke-static {v0, v9, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    const v7, -0x458e5bf6

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/16 p6, 0x0

    move-object/from16 v11, v17

    move/from16 v9, v33

    invoke-static {v0, v11, v3, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    const/high16 v19, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move/from16 v11, v19

    invoke-static {v12, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1b

    const/16 v11, 0x66

    invoke-static {v0, v11}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v11

    :cond_1b
    invoke-static {v7, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1c

    if-ne v11, v10, :cond_1d

    :cond_1c
    const/16 v11, 0x37

    invoke-static {v0, v11, v4, v5}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v11

    :cond_1d
    invoke-static {v13, v11}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_1e
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v4, 0x7f131689

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static/range {v32 .. v32}, LX/04nS;->A0E(I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    move-object/from16 v5, v17

    move/from16 v4, v19

    invoke-static {v5, v4, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v41

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v4, 0x7f131681

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    move/from16 v4, v19

    invoke-static {v5, v4, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v41

    invoke-static/range {v40 .. v45}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    move-object/from16 v4, v39

    instance-of v4, v4, LX/0QqK;

    if-eqz v4, :cond_24

    const v4, -0x77178944

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v7, v9, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v4, v33

    invoke-static {v2, v15, v4}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x6bceaf45

    invoke-static {v0, v4}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    move/from16 v12, v29

    move/from16 v4, v28

    invoke-static {v12, v4}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1f

    if-ne v4, v10, :cond_20

    :cond_1f
    const/16 v4, 0x99

    invoke-static {v0, v15, v8, v4}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p10, 0x1c

    invoke-static {v5, v11, v4}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v4, v20

    invoke-static {v4, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v4

    sget-object v7, LX/0xku;->A01:LX/0glW;

    invoke-static {v11, v7, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    move/from16 v4, v19

    invoke-static {v5, v9, v4, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v27

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p4, LX/0BQg;->A02:LX/0BQg;

    move/from16 v5, v29

    move/from16 v4, v28

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    if-ne v1, v10, :cond_22

    :cond_21
    const/16 v4, 0x2f

    move-object/from16 v1, v30

    invoke-static {v0, v8, v15, v1, v4}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p7, p6

    move-object/from16 p8, p6

    invoke-static/range {p3 .. p10}, LX/0ssu;->A00(LX/1aPl;LX/0BQg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v1, v33

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2a4d3934

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_23
    const v1, -0x6bbf151d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_24
    move-object/from16 v4, v39

    instance-of v4, v4, LX/0QqJ;

    if-eqz v4, :cond_27

    const v4, -0x7712c409

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v5, v16

    invoke-static {v5, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v13

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    new-instance v11, LX/1Okv;

    move-object/from16 v40, v11

    move/from16 v41, v3

    move-object/from16 v42, v15

    move-object/from16 v43, v39

    move-object/from16 p0, v8

    move-object/from16 p1, v31

    move-object/from16 p2, p11

    move-object/from16 p3, v18

    move/from16 p4, v34

    move/from16 p5, v35

    invoke-direct/range {v40 .. v49}, LX/1Okv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v5, -0x1a0b5745

    invoke-static {v0, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v13, v12, v0, v14, v5}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v5, v39

    check-cast v5, LX/0QqJ;

    iget-boolean v11, v5, LX/0QqJ;->A06:Z

    if-eqz v11, :cond_26

    const v12, -0x76e398ee

    move/from16 v11, v19

    invoke-static {v0, v7, v11, v12}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    sget-object v41, LX/0BQg;->A02:LX/0BQg;

    shr-int/lit8 v11, v1, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/lit8 p2, v11, 0x6

    const/16 p3, 0x1c

    move-object/from16 v40, v0

    move-object/from16 v42, v30

    move-object/from16 v43, p6

    move-object/from16 p0, p6

    move-object/from16 p1, p6

    invoke-static/range {v40 .. v47}, LX/0ssu;->A00(LX/1aPl;LX/0BQg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    iget-object v5, v5, LX/0QqJ;->A04:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    const v5, -0x76de7102

    invoke-static {v0, v7, v4, v5}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    const v5, 0x7f131682

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v41

    invoke-static/range {v40 .. v45}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v7, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v5, v16

    invoke-static {v5, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v16

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    const/4 v13, 0x7

    new-instance v12, LX/0foJ;

    move-object/from16 v11, v18

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    invoke-direct {v12, v13, v11, v5, v4}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x4cce79b1    # 1.0825255E8f

    invoke-static {v0, v12, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v5, v14, v0, v4, v11}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_25
    const v4, -0x76c37993

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_26
    const v4, -0x76c34b13

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_27
    const v1, 0x1d30d55b

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v17, 0x9

    new-instance v0, LX/1Mro;

    move-object v7, v0

    move-object/from16 v9, p11

    move-object/from16 v10, v36

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move v15, v6

    move/from16 v16, v37

    move/from16 v18, v35

    move/from16 v19, v34

    invoke-direct/range {v7 .. v19}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v4, p1

    move/from16 v14, p6

    const/16 p1, 0x0

    const/4 v7, 0x1

    const v0, -0x73476efe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72fc532a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    invoke-static {v0, v5, v9, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    goto :goto_0

    :cond_9
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f131686

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v19, LX/0n63;->A07:LX/0n63;

    shl-int/lit8 v10, v6, 0x9

    and-int/lit16 v9, v10, 0x1c00

    const v11, 0xc00006

    or-int/2addr v9, v11

    invoke-static {v10, v9}, LX/0D59;->A02(II)I

    move-result v22

    const v24, 0x3ff734

    move/from16 v23, v1

    move/from16 v25, v14

    move-object/from16 v21, p4

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/0d3B;->A0F(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v8, 0x7f131687

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0meN;->A05:LX/0meN;

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const v8, 0x30c00006

    or-int/2addr v6, v8

    const p0, 0x3ff574

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v23, v19

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v1

    invoke-static/range {v20 .. v29}, LX/0d3B;->A0F(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7a277b9a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x4d

    new-instance v0, LX/1Nye;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, p4

    move-object/from16 p0, v15

    move/from16 p1, v3

    move/from16 p4, v14

    invoke-direct/range {v25 .. v32}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
