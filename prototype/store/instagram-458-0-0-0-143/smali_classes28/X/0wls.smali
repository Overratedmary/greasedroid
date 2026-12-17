.class public abstract LX/0wls;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V
    .locals 23

    move-object/from16 v6, p1

    const v0, -0x6d05167f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v19, p10

    if-nez v0, :cond_23

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v18, p11

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v17, p12

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v15, p13

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v20, p2

    if-nez v0, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v7, p14

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move/from16 v21, p15

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 p13, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 p3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p8, v0

    :goto_1
    move/from16 v22, p9

    move/from16 v0, v22

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_21

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    const/16 v8, 0x12

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    and-int/lit8 v1, v16, 0x13

    const/4 v0, 0x0

    if-eq v1, v8, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_c

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2522d487

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-nez p10, :cond_10

    if-nez v15, :cond_10

    if-nez p14, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x748ad33a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0SBB;

    move/from16 p4, v22

    move/from16 p5, v18

    move/from16 p6, v17

    move/from16 p7, v21

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, p13

    move-object/from16 v22, p2

    move/from16 p2, v4

    invoke-direct/range {v18 .. v30}, LX/0SBB;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v2, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v1, v8, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_16

    const v8, -0x34551013    # -2.2405082E7f

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v8, v14, 0x3

    and-int/lit16 v10, v8, 0x3fe

    shr-int/lit8 v9, v14, 0xc

    const v8, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v10, v9

    const/16 p9, 0x8

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move-object/from16 p6, p2

    move/from16 p7, p1

    move/from16 p8, v10

    move/from16 p10, v18

    move/from16 p11, v17

    invoke-static/range {p4 .. p11}, LX/0wls;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v15, :cond_19

    const v8, -0x34500fa1    # -2.306067E7f

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f137af7

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p9

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    if-eqz v18, :cond_12

    const/4 v9, 0x1

    if-eqz p12, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    move-object/from16 v8, p13

    invoke-static {v10, v1, v1, v8, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p5

    const v8, 0x7f0811f3

    invoke-static {v5, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p7

    if-eqz v18, :cond_14

    const/16 p12, 0x1

    if-eqz v17, :cond_15

    :cond_14
    const/16 p12, 0x0

    :cond_15
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    if-eq v9, v3, :cond_17

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const v8, -0x34515695    # -2.289327E7f

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_17
    const v8, 0x7f136e95

    goto :goto_5

    :cond_18
    const v8, 0x7f136e96

    goto :goto_5

    :cond_19
    const v1, -0x343df695    # -2.543279E7f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1b
    const v8, 0x7f136e97

    :goto_5
    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    new-instance p8, LX/15xk;

    move-object/from16 v8, p8

    move-object v9, v1

    move v11, v3

    move v12, v2

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    const/high16 p10, 0x200000

    const p11, 0x3fffdb4

    move-object/from16 p4, v5

    move-object/from16 p6, v1

    invoke-static/range {p4 .. p12}, LX/0d87;->A06(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p14, :cond_20

    const v1, -0x343d46e0    # -2.5522752E7f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133a26

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v8, v16, 0xe

    const/4 v1, 0x4

    if-eq v8, v1, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1e

    :cond_1d
    const/16 v3, 0xf3

    new-instance v8, LX/0C6a;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/15xp;

    move/from16 v1, v21

    invoke-direct {v3, v8, v1, v2}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v5, v3, v9}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4bffebd5    # 3.3544106E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0SJl;

    move/from16 p4, v22

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v17

    move/from16 p8, v15

    move/from16 p9, v7

    move/from16 p10, v21

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, p13

    move-object/from16 v22, p2

    move/from16 p2, v4

    invoke-direct/range {v18 .. v33}, LX/0SJl;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    goto/16 :goto_3

    :cond_20
    const v1, -0x3437f435    # -2.6220438E7f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_21
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_9

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_2

    :cond_22
    move/from16 v16, p3

    goto/16 :goto_1

    :cond_23
    move v14, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 27

    move-object/from16 v16, p1

    const v0, -0x59057978

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p6

    if-nez v0, :cond_7

    invoke-static {v6, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24709b0e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    sget-object v9, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v6, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f133a49

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v6, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    const v10, 0x7f080e53

    invoke-static {v6, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v21

    invoke-virtual {v1, v9, v0}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v19

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v8, v0

    const/16 v0, 0x4000

    if-ne v8, v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    or-int/2addr v1, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v1, 0x18

    new-instance v3, LX/0U2Y;

    move-object/from16 v0, p6

    invoke-direct {v3, v0, v1, v4}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/15xp;

    invoke-direct {v0, v3, v11, v1}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const/high16 v26, 0x200000

    const p1, 0x3fffd1c

    move-object/from16 v22, v0

    move-object/from16 v25, v20

    move/from16 p0, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v30}, LX/0d87;->A02(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x63ac8c2e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x4

    new-instance v0, LX/1NpA;

    move-object/from16 v26, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v16

    move/from16 p2, v15

    move/from16 p3, v5

    move/from16 p6, v11

    invoke-direct/range {v26 .. v34}, LX/1NpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
