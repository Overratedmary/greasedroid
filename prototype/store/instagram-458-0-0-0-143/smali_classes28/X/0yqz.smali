.class public abstract LX/0yqz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jIC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V
    .locals 46

    move-object/from16 v36, p1

    move-object/from16 v7, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move/from16 v33, p7

    move/from16 v32, p8

    move/from16 v30, p13

    move/from16 v29, p14

    const v0, 0x68d21fc4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_21

    invoke-static {v3, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v31, p12

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v4, p11

    and-int/lit8 v16, p11, 0x8

    if-eqz v16, :cond_20

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_1f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v11, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v3, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v8, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v1, v4, 0x400

    move/from16 p1, p10

    if-eqz v1, :cond_1d

    or-int/lit8 v28, p10, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v13, v5, v0

    const v0, 0x12492492

    const/16 v27, 0x1

    if-ne v13, v0, :cond_e

    and-int/lit8 v14, v28, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v16, :cond_10

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v15, :cond_11

    const/16 v30, 0x0

    :cond_11
    move/from16 v0, v29

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v0, v33

    invoke-static {v0, v11}, LX/0TU7;->A0P(II)I

    move-result v33

    if-eqz v12, :cond_13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    const/16 v0, 0x283

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v9, :cond_14

    const/16 v34, 0x0

    :cond_14
    move/from16 v0, v32

    invoke-static {v0, v8}, LX/0TU7;->A0P(II)I

    move-result v32

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const v0, 0x202d77a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v9

    iget-object v8, v6, LX/0jIC;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v8, v6, LX/0jIC;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-eqz v12, :cond_1a

    if-eqz v8, :cond_19

    const v0, 0x7cc9c9ff

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131829

    invoke-static {v3, v12, v8, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    :goto_6
    invoke-static {v3, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_7
    if-eqz p12, :cond_16

    iget-object v8, v6, LX/0jIC;->A02:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v8, 0x1

    if-eqz v9, :cond_17

    :cond_16
    const/4 v8, 0x0

    :cond_17
    const/16 v25, 0x0

    invoke-static/range {v36 .. v36}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v37, v13

    if-eqz v8, :cond_18

    move-object/from16 v11, v42

    move/from16 v10, v27

    move-object/from16 v9, v25

    invoke-static {v13, v9, v9, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    :cond_18
    invoke-interface {v14, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v24, 0x41000000    # 8.0f

    const/4 v8, 0x0

    move/from16 v9, v24

    invoke-static {v10, v8, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v11, v23

    move/from16 v10, v22

    invoke-static {v13, v3, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 p11, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7cc9e08d

    invoke-static {v3, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v26, v12

    goto :goto_7

    :cond_1a
    const v0, 0x7cc9e407

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13182a

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1d
    and-int/lit8 v0, p10, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v28, p10, v0

    goto/16 :goto_3

    :cond_1e
    move/from16 v28, p1

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_21
    move v5, v2

    goto/16 :goto_0

    :cond_22
    move-object/from16 v9, v21

    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v20

    invoke-static {v3, v13, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v9, v19

    invoke-static {v3, v10, v9, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/04sO;->A00:LX/04sO;

    iget-object v11, v6, LX/0jIC;->A04:Ljava/lang/String;

    const/16 v16, 0x2

    move/from16 v10, v16

    move-object/from16 v9, v25

    invoke-static {v3, v9, v11, v1, v10}, LX/0yqz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    move-object/from16 v9, v37

    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v3, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v3, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v3, v15, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v12, :cond_26

    move-object/from16 v9, v26

    invoke-static {v9, v12, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_26

    invoke-static {v12, v9}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result p7

    :goto_8
    iget-boolean v10, v6, LX/0jIC;->A0C:Z

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p5

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p12

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    iget-object v9, v9, LX/04nX;->A02:LX/04nY;

    const/high16 p10, 0xd80000

    move-object/from16 p2, v3

    move-object/from16 p3, v25

    move-object/from16 p4, v9

    move-object/from16 p6, v26

    move/from16 p8, v27

    move/from16 p9, v16

    move/from16 p14, v10

    invoke-static/range {p2 .. p14}, LX/0zkq;->A02(LX/1aPl;LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIJZ)V

    iget-object v14, v6, LX/0jIC;->A09:Ljava/lang/String;

    if-eqz v14, :cond_25

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, -0x2a499cb1

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v37 .. v37}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v12

    move-object/from16 v11, v23

    move/from16 v10, v22

    invoke-static {v12, v3, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v3, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v3, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v3, v15, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v6, LX/0jIC;->A08:Ljava/lang/String;

    move/from16 v10, v16

    move-object/from16 v9, v25

    invoke-static {v3, v9, v11, v1, v10}, LX/0yqz;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v3, v14}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    move/from16 v9, v27

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v9, v27

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v34, :cond_24

    const v9, 0x7bbac0b7

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v37

    move/from16 v9, v24

    invoke-static {v10, v9, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    shr-int/lit8 v9, v5, 0x18

    and-int/lit8 v8, v9, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v8

    shl-int/lit8 v8, v28, 0xc

    invoke-static {v8, v9}, LX/0D59;->A06(II)I

    move-result v15

    move-object v9, v3

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move/from16 v13, v32

    move/from16 v14, v16

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0zaw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIII)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v30, :cond_23

    const v8, 0x7bbf1744

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v10, v5, 0xf

    and-int/lit8 v8, v10, 0xe

    or-int/lit16 v9, v8, 0x180

    and-int/lit8 v8, v10, 0x70

    invoke-static {v8, v9, v5}, LX/0V63;->A0C(III)I

    move-result v14

    const/16 v15, 0x10

    move-object v9, v3

    move-object/from16 v10, v25

    move-object v12, v7

    move/from16 v13, v33

    move/from16 v16, v29

    invoke-static/range {v9 .. v16}, LX/0zaw;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_b
    move/from16 v5, v27

    invoke-static {v0, v1, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x5ff778b2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_23
    const v5, 0x7bc23a9a

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_24
    const v8, 0x7bbea43a

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_25
    const v9, -0x2a4134bc

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_26
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result p7

    goto/16 :goto_8

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_28
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p3, 0x5

    new-instance v0, LX/1Nsd;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v36

    move-object/from16 v40, v34

    move-object/from16 v41, v35

    move-object/from16 v43, v7

    move/from16 v44, v33

    move/from16 v45, v32

    move/from16 p0, v2

    move/from16 p2, v4

    move/from16 p4, v30

    move/from16 p5, v29

    move/from16 p6, v31

    invoke-direct/range {v37 .. v52}, LX/1Nsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x667199a3    # -1.47238E-23f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const v0, -0xd60cc7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7dc16972

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f13181c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v3, v0, v2, v1}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x624484b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9c

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7dc2e1af

    invoke-static {p0, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {p0, v3, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x17a72051

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const v0, 0x4a8172d4    # 4241770.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7e51b392

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p2, v4, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v2, v0, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e56928c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9d

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7e532ce6

    invoke-static {p0, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
