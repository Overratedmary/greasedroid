.class public abstract LX/0yls;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mHi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v6, p1

    const v0, 0xcca110a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78c6b07f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v10

    goto :goto_0

    :cond_7
    const v0, 0x7f134058

    goto :goto_2

    :cond_8
    const v0, 0x7f13404d

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    const v0, 0x7f13404f

    :goto_2
    invoke-static {p0, p3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    sget-object v4, LX/049E;->A04:LX/049E;

    :goto_3
    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x13

    invoke-static {p0, v5, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v6, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0TU7;->A0C(I)I

    move-result v0

    invoke-static {p0, v1, v4, v7, v0}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x374eadc0    # -363154.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x35

    new-instance v5, LX/1Nyb;

    invoke-direct/range {v5 .. v12}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    sget-object v4, LX/049E;->A08:LX/049E;

    goto :goto_3

    :cond_10
    sget-object v4, LX/049E;->A03:LX/049E;

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qT7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v25, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    const v0, 0x62e1c1be

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x762d53a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v10, LX/0qT7;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v6, :cond_5

    const v0, -0x26b497b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v11, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const v1, 0x7f1386b7

    iget-object v0, v10, LX/0qT7;->A03:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-static {v11, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x26b497a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v1, 0x5f

    move-object/from16 v0, p5

    invoke-static {v11, v6, v0, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_9
    move v12, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v11, v3, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v2, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move/from16 v0, v18

    invoke-static {v13, v11, v15, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v11, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v0, v17

    invoke-static {v11, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v16

    move-object/from16 v0, v20

    invoke-static {v11, v13, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    iget-object v0, v10, LX/0qT7;->A01:LX/1QAG;

    move-object/from16 v16, v0

    const/high16 p0, 0x42ac0000    # 86.0f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v13, v0, :cond_b

    const/16 v0, 0x52

    invoke-static {v11, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_b
    invoke-static {v1, v13}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v5, :cond_c

    invoke-static {v1, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v11

    move-object/from16 v29, v16

    move/from16 p1, v18

    move/from16 p2, v8

    invoke-static/range {v27 .. v32}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    iget-object v0, v10, LX/0qT7;->A06:LX/02bQ;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x6

    if-nez v0, :cond_10

    const v0, 0x3e45488

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v15, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v0, LX/04qQ;->A05:LX/0gw0;

    invoke-static {v0, v11, v13}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    move-object/from16 v0, v22

    invoke-static {v11, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    move/from16 v0, v16

    invoke-static {v11, v2, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x759d39ca

    move-object/from16 v0, v27

    invoke-static {v11, v0, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QAZ;

    invoke-static {v11, v0, v8}, LX/0yls;->A02(LX/1aPl;LX/1QAZ;I)V

    goto :goto_3

    :cond_e
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_10
    const v0, 0x3e7effe

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v1}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v5, :cond_11

    move-object/from16 v0, v24

    invoke-static {v1, v0, v5, v8, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v1

    :cond_12
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v11, v1, v2, v0}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x625e0454

    invoke-static {v11, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5003ebd1    # 8.853079E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v10, LX/0qT7;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/0qT7;->A04:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1e82e5a1

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v2, :cond_1a

    const v0, 0x45be6960

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v10, LX/0qT7;->A00:LX/0mHi;

    if-eqz v6, :cond_19

    if-eqz v2, :cond_19

    const v0, 0x45c23395

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v1, 0x5e

    move-object/from16 v0, p4

    invoke-static {v11, v6, v0, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v12

    move-object v13, v2

    move-object/from16 v14, p3

    move-object v15, v1

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v11 .. v17}, LX/0yls;->A00(LX/1aPl;LX/067b;LX/0mHi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v4, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x9329b09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v27, 0x24

    new-instance v0, LX/1Nxv;

    move-object/from16 v21, v10

    move-object/from16 v22, v25

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    move/from16 v25, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x45c58f3a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    const v0, 0x45be6961

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v2}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    if-eqz v2, :cond_1c

    const v0, 0x1adc9aee

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1386b5

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v11, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x31efbbea

    goto/16 :goto_5

    :cond_1c
    const v0, 0x1ade2365

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1386b9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
.end method

.method public static final A02(LX/1aPl;LX/1QAZ;I)V
    .locals 10

    const v0, -0x7d37eea6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b7d74e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1AA2;

    if-eqz v0, :cond_2

    const v0, 0x301d75aa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/10ed;->A00:LX/10ed;

    move-object v0, p1

    check-cast v0, LX/1AA2;

    iget-object v0, v0, LX/1AA2;->A00:LX/0vmA;

    invoke-virtual {v1, p0, v0}, LX/10ed;->A0D(LX/1aPl;LX/0vmA;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1386b8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_1
    invoke-static {v4, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/1AA3;

    if-eqz v0, :cond_7

    const v0, 0x301fed0c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v6, p1

    check-cast v6, LX/1AA3;

    iget v5, v6, LX/1AA3;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21b661ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v4}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v2

    const-string v0, "{0,ordinal}"

    new-instance v1, Landroid/icu/text/MessageFormat;

    invoke-direct {v1, v0, v2}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64965e6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    iget-object v0, v6, LX/1AA3;->A01:LX/0nCv;

    invoke-static {p0, v0}, LX/0sq9;->A00(LX/1aPl;LX/0nCv;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto :goto_1

    :cond_5
    move v1, p2

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v8}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60151b6b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0xef6d011

    invoke-static {p0, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x7d

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
