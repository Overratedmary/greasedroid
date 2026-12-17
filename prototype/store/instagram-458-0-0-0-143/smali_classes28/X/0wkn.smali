.class public abstract LX/0wkn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 27

    const v0, -0x3c97d07b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p8, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v9, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v7, p3

    if-nez v1, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v5, p7

    if-nez v1, :cond_2

    invoke-static {v9, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 p7, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v9, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v4

    move-object/from16 v15, p5

    if-nez v1, :cond_4

    invoke-static {v9, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v4

    move-object/from16 v6, p6

    if-nez v1, :cond_5

    invoke-static {v9, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x28e8e9f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/109m;->A05(LX/0zdA;)Z

    move-result v1

    invoke-static {v9, v14, v1}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v19

    invoke-static/range {p8 .. p8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0zdA;->A01:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0zdA;->A02:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0zdA;->A03:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0zdA;->A04:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0zdA;->A00:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-nez v1, :cond_9

    const v1, 0x1de0fe13

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v8, LX/0zdA;->A01:LX/0nIr;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const/16 v24, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/0sRo;->A00(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v8, LX/0zdA;->A04:LX/0nIr;

    const v10, 0xe000

    shr-int/lit8 p5, v0, 0x6

    and-int p5, p5, v10

    const/16 p6, 0xa

    move-object/from16 v26, v9

    move-object/from16 p0, v17

    move-object/from16 p1, v1

    move-object/from16 p2, v19

    move-object/from16 p3, v17

    move-object/from16 p4, v6

    invoke-static/range {v26 .. v33}, LX/0zhm;->A02(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V

    iget-object v10, v8, LX/0zdA;->A02:LX/0nIr;

    const v1, 0xfc00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v0, v1}, LX/0D59;->A03(II)I

    move-result v23

    move-object/from16 v18, v10

    move-object/from16 v20, p7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v24}, LX/0zni;->A00(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    iget-object v10, v8, LX/0zdA;->A00:LX/0nIr;

    const v1, 0x7e000

    and-int/2addr v0, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 p0, v10

    move-object/from16 p1, v19

    move-object/from16 p2, v17

    move-object/from16 p3, v15

    move/from16 p5, v0

    invoke-static/range {v25 .. v33}, LX/0wkh;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v8, LX/0zdA;->A03:LX/0nIr;

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/0sRp;->A00(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4bb81644

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const v1, 0x1de02098

    invoke-static {v9, v1, v0}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v10

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v9, v2, v7, v10, v1}, LX/0sRf;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v11, 0x9

    new-instance v0, LX/1Nqb;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v13, v5

    move-object/from16 v14, p8

    move-object/from16 v16, p7

    move-object v9, v0

    move v10, v4

    move-object v12, v8

    invoke-direct/range {v9 .. v18}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v11, p7

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    const/4 v9, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x37b75cf4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_14

    invoke-static {v10, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p9

    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v16, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 p8, 0x0

    if-nez v15, :cond_9

    move-object/from16 p8, v11

    :cond_9
    if-eqz v14, :cond_b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    const/16 v0, 0x460

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v13, :cond_d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/16 v0, 0x461

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v12, :cond_f

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xa2

    invoke-static {v10, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2c21da7d    # 2.3000761E-12f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v7, LX/0zdA;->A06:LX/0mbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/high16 v14, 0x380000

    const/high16 v13, 0x70000

    const v11, 0xe000

    if-eqz v12, :cond_16

    const/4 v0, 0x1

    if-eq v12, v0, :cond_16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_18

    const/4 v0, 0x3

    if-eq v12, v0, :cond_15

    const v0, -0x2753bd18

    invoke-static {v10, v0, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v5

    goto/16 :goto_0

    :cond_15
    const/4 v12, 0x3

    const v0, -0x2753846c

    invoke-static {v10, v8, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    shr-int/2addr v4, v12

    and-int/lit8 v0, v4, 0xe

    invoke-static {v10, v11, v6, v0, v9}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_16
    const v0, -0x2753b3bf

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0W93;->A01(I)I

    move-result v12

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v12, v0

    invoke-static {v4, v11, v12, v13}, LX/0D6E;->A08(IIII)I

    move-result p9

    and-int/2addr v4, v14

    or-int p9, p9, v4

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    invoke-static/range {p1 .. p9}, LX/0wkn;->A00(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_5

    :cond_17
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    const v0, -0x27537300

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/109l;->A05(LX/0zdA;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3ce54d7f

    invoke-static {v10, v8, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/109l;->A00(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v10, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1a7e686a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v11, p8

    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 p1, 0xf

    new-instance v9, LX/1NrA;

    move/from16 v17, v5

    move-object/from16 v16, v11

    move-object v15, v6

    move-object v14, v1

    move-object v13, v2

    move-object v12, v8

    move-object v11, v7

    move-object v10, v3

    invoke-direct/range {v9 .. v19}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x3ce9a9fb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0W93;->A01(I)I

    move-result v12

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v12, v0

    invoke-static {v4, v11, v12, v13}, LX/0D6E;->A08(IIII)I

    move-result p9

    and-int/2addr v4, v14

    or-int p9, p9, v4

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    invoke-static/range {p1 .. p9}, LX/0wkn;->A00(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_4
.end method
