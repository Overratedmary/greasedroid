.class public abstract LX/0xa7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 2

    const v0, -0x20e1fbfc

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30076c9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbd8b683

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0nXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    invoke-static {v8, v7, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v20, 0x2

    move-object/from16 v31, p3

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move/from16 v4, v20

    move-object/from16 v3, v29

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    move-object/from16 v0, v31

    invoke-static {v4, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p4

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x1614716d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x35106196    # -7851829.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    instance-of v0, v7, LX/0m7o;

    if-eqz v0, :cond_9

    const v0, -0x74f6aa1a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/0xa7;->A00(LX/1aPl;I)V

    :goto_1
    invoke-static {v9, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xcc30f94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v3, 0x15

    new-instance v1, LX/1Nqb;

    move v2, v6

    move-object v4, v7

    move-object/from16 v5, v31

    move-object/from16 v6, v28

    move-object/from16 v7, v27

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    move-object/from16 v10, v29

    invoke-direct/range {v1 .. v10}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v0, v7, LX/0m7V;

    if-eqz v0, :cond_12

    const v0, -0x74f445f9

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    const/16 v19, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v14, v1, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v15

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v1, v0, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v9, v3, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v15, v7

    check-cast v15, LX/0m7V;

    iget v0, v15, LX/0m7V;->A00:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x2495be91

    invoke-interface {v9, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v12}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0xae

    move-object/from16 v0, v30

    invoke-static {v9, v0, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_c
    invoke-static {v14, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v9, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v9, v3, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v15, LX/0m7V;->A01:LX/02bQ;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcK;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    const v0, -0x731d9769

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v1, v19

    move-object/from16 v0, v31

    invoke-static {v9, v1, v0, v2, v5}, LX/0tgz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v15, LX/0m7V;->A05:Z

    if-eqz v0, :cond_d

    const v0, -0x6e082c56

    invoke-static {v9, v0, v12}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v3

    move-object/from16 v2, v19

    move-object/from16 v1, v32

    move/from16 v0, v20

    invoke-static {v9, v2, v1, v3, v0}, LX/0tha;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v4, v8, v5}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto/16 :goto_1

    :cond_d
    const v0, -0x6e071e0e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, -0x731db267

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v15, LX/0m7V;->A04:LX/02bQ;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0thb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_f
    const v0, -0x731dce44

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v15, LX/0m7V;->A02:LX/02bQ;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/100z;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_10
    const v0, -0x731de853

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v15, LX/0m7V;->A03:LX/02bQ;

    and-int/lit16 v0, v12, 0x380

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v29

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0thc;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_11
    const v0, 0xf6c5d43

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_12
    instance-of v0, v7, LX/0m7Y;

    if-eqz v0, :cond_14

    const v1, -0x74cd9df3

    :cond_13
    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v7, LX/0m7Z;

    const v1, -0x74cd0e93

    if-nez v0, :cond_13

    const v0, 0x1d4261cc

    invoke-static {v9, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_16
    move v12, v6

    goto/16 :goto_0
.end method
