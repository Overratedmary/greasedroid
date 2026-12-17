.class public abstract LX/0bOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WF0;LX/0W2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 29

    move-object/from16 v5, p1

    const v0, 0x1c5d6309

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v14, 0x100

    move/from16 v20, p13

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v8, p5

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 p1, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 p0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v21, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v7, p10

    if-nez v0, :cond_8

    invoke-static {v6, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v0, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v3, p11

    if-nez v2, :cond_11

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p15, v2

    :goto_1
    and-int/lit8 v10, p15, 0x30

    move-object/from16 v2, p12

    if-nez v10, :cond_9

    invoke-static {v6, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    :cond_9
    move/from16 v19, p16

    move/from16 v10, v19

    and-int/lit16 v13, v10, 0x1000

    if-eqz v13, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v10, 0x12492493

    and-int v14, v12, v10

    const v10, 0x12492492

    if-ne v14, v10, :cond_b

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v10, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    invoke-static {v6, v12, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    if-eqz v13, :cond_d

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x4b4a9645    # 1.3276741E7f

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_1b

    const/4 v10, 0x1

    if-eq v13, v10, :cond_19

    const/4 v10, 0x2

    if-eq v13, v10, :cond_1c

    const/4 v10, 0x3

    if-eq v13, v10, :cond_16

    const/4 v10, 0x4

    if-eq v13, v10, :cond_26

    const/4 v10, 0x5

    if-eq v13, v10, :cond_13

    const v0, 0x7a911233

    invoke-static {v6, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v13, 0x0

    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_a

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const/16 v14, 0x80

    :cond_10
    or-int/2addr v11, v14

    goto :goto_2

    :cond_11
    move v11, v0

    goto :goto_1

    :cond_12
    move v12, v1

    goto/16 :goto_0

    :cond_13
    const v10, 0x7a912318

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_15

    :cond_14
    const/16 v10, 0x72

    invoke-static {v6, v2, v10}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v5, v11}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    shr-int/lit8 v10, v12, 0xf

    and-int/lit16 v10, v10, 0x3f0

    move-object v12, v6

    move-object/from16 v14, p0

    move-object/from16 v15, v28

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0bOg;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_16
    const v10, 0x7a917b9e

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_18

    :cond_17
    const/16 v10, 0x73

    invoke-static {v6, v2, v10}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v5, v11}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    shr-int/lit8 v10, v12, 0x1b

    and-int/lit8 v10, v10, 0xe

    invoke-static {v6, v11, v7, v10, v13}, LX/0bOg;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_19
    const v10, -0x28554c42

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    if-nez p5, :cond_1a

    const v10, -0x28554c43

    invoke-static {v6, v10}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v12, 0xc

    and-int/lit8 v14, v10, 0x70

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v14, v10

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v8

    move-object/from16 v13, p1

    invoke-static/range {v10 .. v15}, LX/0bOg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1b
    const v10, 0x7a911b0d

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    const v10, -0x285ce544

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_1d

    const v10, -0x285ce545

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, 0x1efbd165

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v10, 0x7f137491

    goto :goto_5

    :pswitch_1
    const v10, 0x7f13748e

    goto :goto_5

    :pswitch_2
    const v10, 0x7f137496

    goto :goto_5

    :pswitch_3
    const v10, 0x7f13748d

    goto :goto_5

    :pswitch_4
    const v10, 0x7f13748f

    goto :goto_5

    :pswitch_5
    const v10, 0x7f137490

    goto :goto_5

    :pswitch_6
    const v10, 0x7f137494

    goto :goto_5

    :pswitch_7
    const v10, 0x7f13748c

    goto :goto_5

    :pswitch_8
    const v10, 0x7f137493

    goto :goto_5

    :pswitch_9
    const v10, 0x7f137497

    goto :goto_5

    :pswitch_a
    const v10, 0x7f137495

    goto :goto_5

    :pswitch_b
    const v10, 0x7f137492

    :goto_5
    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x6837e1d5

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v6, v12, v10}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_21

    :cond_20
    const/16 v10, 0x50

    invoke-static {v6, v4, v3, v10}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v12

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0W2Z;->A00:Ljava/lang/String;

    const-string v10, "quick_snap_media_attribution_effect_"

    invoke-static {v10, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    and-int/lit8 v11, v11, 0x70

    const/16 v10, 0x20

    if-eq v11, v10, :cond_22

    const/4 v14, 0x0

    :cond_22
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_24

    :cond_23
    const/16 v10, 0x74

    invoke-static {v6, v2, v10}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v11

    :cond_24
    invoke-static {v13, v11}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object v13, v6

    move-object/from16 v16, v12

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0bOg;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_26
    const v10, -0x2866bb88

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    if-nez p4, :cond_29

    const v10, -0x2866bb89

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_27

    const v10, -0x7f914d74

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v6, LX/0fLm;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v20

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v19

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v28

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v27}, LX/0fLm;-><init>(LX/067b;LX/0WF0;LX/0W2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v6, v10, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v15, v10, 0x70

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v15, v10

    shr-int/lit8 v10, v12, 0xf

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v15, v10

    const/16 v16, 0x0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v9

    move-object/from16 v13, v21

    move/from16 v14, v20

    invoke-static/range {v10 .. v16}, LX/0bOg;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02Qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZZZZZZZZ)V
    .locals 94

    move-object/from16 v33, p1

    move-object/from16 v31, p12

    move/from16 v24, p29

    move/from16 v21, p30

    move-object/from16 v17, p11

    const/4 v10, 0x0

    const/16 v58, 0x10

    const v1, -0x3142c719

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_2e

    invoke-static {v0, v15, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p17, v1

    :goto_0
    and-int/lit8 v2, p17, 0x30

    move/from16 v85, p21

    if-nez v2, :cond_0

    move/from16 v2, v85

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move/from16 v40, p22

    if-nez v2, :cond_1

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move/from16 v39, p23

    if-nez v2, :cond_2

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move/from16 v38, p24

    if-nez v2, :cond_3

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v6, 0x30000

    and-int v2, p17, v6

    move/from16 v37, p25

    if-nez v2, :cond_4

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p17, v2

    move/from16 v36, p26

    if-nez v2, :cond_5

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    const/high16 v30, 0x800000

    move/from16 v35, p27

    if-nez v2, :cond_6

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p17, v2

    move/from16 v34, p28

    if-nez v2, :cond_7

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v11, p18

    and-int/lit8 v2, p18, 0x6

    move-object/from16 p2, p4

    if-nez v2, :cond_2d

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p18, v2

    :goto_1
    and-int/lit8 v2, p18, 0x30

    move-object/from16 p1, p5

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    and-int/lit16 v2, v11, 0x180

    move-object/from16 p0, p6

    if-nez v2, :cond_a

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_a
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v93, p7

    if-nez v2, :cond_b

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v89, p13

    if-nez v2, :cond_c

    move-object/from16 v2, v89

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int v2, p18, v6

    move-object/from16 v92, p8

    if-nez v2, :cond_d

    move-object/from16 v2, v92

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, v2, p18

    move-object/from16 v91, p9

    if-nez v2, :cond_e

    move-object/from16 v2, v91

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, v2, p18

    move-object/from16 v90, p10

    if-nez v2, :cond_f

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, v2, p18

    move-object/from16 v86, p16

    if-nez v2, :cond_10

    const/high16 v3, 0x8000000

    move-object/from16 v2, v86

    invoke-static {v0, v2, v3, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, v2, p18

    move-object/from16 v88, p14

    if-nez v2, :cond_11

    move-object/from16 v2, v88

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    move/from16 v20, p19

    and-int/lit8 v2, p19, 0x6

    move-object/from16 v87, p15

    if-nez v2, :cond_2c

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p19, v2

    :goto_2
    const/high16 v2, 0x200000

    move/from16 v61, p20

    and-int v14, p20, v2

    if-eqz v14, :cond_2b

    or-int/lit8 v4, v4, 0x30

    :cond_12
    :goto_3
    const/high16 v2, 0x400000

    and-int v13, p20, v2

    if-eqz v13, :cond_2a

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_4
    and-int v9, p20, v30

    if-eqz v9, :cond_29

    or-int/lit16 v4, v4, 0xc00

    :cond_14
    :goto_5
    const/high16 v2, 0x1000000

    and-int v8, p20, v2

    if-eqz v8, :cond_28

    or-int/lit16 v4, v4, 0x6000

    :cond_15
    :goto_6
    const/high16 v2, 0x2000000

    and-int v7, p20, v2

    if-nez v7, :cond_16

    and-int v2, p19, v6

    if-nez v2, :cond_17

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v6

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v6, 0x12492493

    and-int v3, v1, v6

    const v2, 0x12492492

    if-ne v3, v2, :cond_18

    and-int/2addr v6, v5

    if-ne v6, v2, :cond_18

    const v2, 0x12493

    and-int v6, v4, v2

    const v3, 0x12492

    const/4 v2, 0x0

    if-eq v6, v3, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v14, :cond_1a

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x647

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v17

    :cond_1b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_1c
    move/from16 v2, v24

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v24

    move-object/from16 v2, v31

    invoke-static {v2, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v2, v21

    invoke-static {v2, v7}, LX/0D59;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x5c9b8ca8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v6, :cond_1e

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_1e
    check-cast v18, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v43, v4, 0xe

    const/16 v45, 0x4

    move/from16 v3, v43

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_1f

    move-object/from16 v2, v16

    if-ne v2, v6, :cond_20

    :cond_1f
    const/16 v7, 0x8b

    new-instance v16, LX/0TWr;

    move-object/from16 v8, v16

    move-object/from16 v3, v18

    move-object/from16 v2, v87

    invoke-direct {v8, v3, v2, v7}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/02Qb;->A05:LX/0fWk;

    move-object/from16 v22, v2

    if-eqz p23, :cond_21

    const/16 v32, 0x1

    if-nez v2, :cond_22

    :cond_21
    const/16 v32, 0x0

    :cond_22
    iget-object v2, v15, LX/02Qb;->A03:LX/0df7;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/0df7;->A02:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v2, :cond_23

    if-nez v24, :cond_24

    :cond_23
    const/16 v23, 0x0

    :cond_24
    iget-object v2, v15, LX/02Qb;->A0E:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_25

    move-object/from16 v3, v19

    if-ne v3, v6, :cond_26

    :cond_25
    invoke-static {v2}, LX/0W2Z;->A00(Ljava/lang/String;)LX/0W2Z;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v19, LX/0W2Z;

    const/16 v2, 0x18

    if-eqz v32, :cond_27

    const/16 v2, 0x24

    :cond_27
    int-to-float v2, v2

    move v14, v2

    invoke-static {v0, v6, v10}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Ndi;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v57, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_15

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_6

    :cond_29
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_14

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_5

    :cond_2a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_13

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_2b
    and-int/lit8 v2, p19, 0x30

    if-nez v2, :cond_12

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_2c
    move/from16 v4, v20

    goto/16 :goto_2

    :cond_2d
    move v5, v11

    goto/16 :goto_1

    :cond_2e
    move v1, v12

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_30
    move-object/from16 v2, v57

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v56, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v56

    invoke-static {v0, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v55

    move-object/from16 v2, v55

    invoke-static {v0, v8, v2, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v54

    sget-object v53, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v53

    invoke-static {v0, v3, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v52

    sget-object v27, LX/05Ak;->A00:LX/05Ak;

    sget-object v26, LX/067b;->A00:LX/04fZ;

    move/from16 v3, v43

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_31

    if-ne v8, v6, :cond_32

    :cond_31
    const/16 v9, 0x87

    new-instance v8, LX/0TWr;

    move-object/from16 v3, v18

    move-object/from16 v2, v87

    invoke-direct {v8, v3, v2, v9}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_33

    if-ne v2, v6, :cond_34

    :cond_33
    const/16 v3, 0x367

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x0

    const/16 v28, 0x1

    move-object/from16 v62, v41

    move-object/from16 v63, v26

    move-object/from16 v64, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v8

    move-object/from16 v68, v2

    move/from16 v69, v85

    move/from16 v70, v28

    invoke-static/range {v62 .. v70}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v3

    sget-object v46, LX/04pw;->A04:LX/0cdo;

    sget-object v44, LX/04qQ;->A01:LX/1aAA;

    const/16 v29, 0x30

    move-object/from16 v9, v44

    move-object/from16 v8, v46

    move/from16 v2, v29

    invoke-static {v9, v0, v8, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v56

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v54

    move-object/from16 v2, v53

    invoke-static {v0, v2, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v42

    const/16 v81, 0x6

    if-eqz v21, :cond_69

    iget-object v3, v15, LX/02Qb;->A08:LX/02gl;

    const-string v8, "itas-android"

    const v2, 0xb79276d

    invoke-virtual {v3, v2, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1a4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x7262f813

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080cb1

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {v0, v3, v2, v8}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_7
    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x72531c68

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v26 .. v26}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v56

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v54

    move-object/from16 v2, v53

    invoke-static {v0, v2, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v21, :cond_64

    const v2, -0x663f5124

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_35

    const/16 v3, 0x3e

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_35
    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move-object/from16 v9, v44

    move-object/from16 v8, v46

    move/from16 v3, v29

    invoke-static {v9, v0, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v56

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v54

    move-object/from16 v2, v53

    invoke-static {v0, v2, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v3, v1, 0xe

    move/from16 v2, v45

    if-eq v3, v2, :cond_36

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_63

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_36
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_37

    if-ne v8, v6, :cond_39

    :cond_37
    iget-object v2, v15, LX/02Qb;->A08:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v8, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_38

    const-string v8, ""

    :cond_38
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Ljava/lang/String;

    move/from16 v2, v45

    if-eq v3, v2, :cond_3a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_62

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_3a
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3b

    if-ne v9, v6, :cond_3c

    :cond_3b
    move-object/from16 v2, v42

    invoke-static {v2, v15}, LX/023F;->A02(Landroid/content/Context;LX/02Qb;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v50

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v48

    invoke-static {v0, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-wide/from16 v2, v50

    invoke-static {v0, v2, v3, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v13

    move-wide/from16 v2, v48

    invoke-static {v0, v2, v3, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_61

    if-eq v2, v6, :cond_61

    const/16 v47, 0x0

    :goto_b
    check-cast v2, LX/00IE;

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v79

    const-string v8, "quick_snap_media_attribution_username"

    move-object/from16 v3, v26

    invoke-static {v3, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v64

    invoke-static {v0, v7, v6}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0HLU;

    move/from16 v8, v43

    move/from16 v3, v45

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3d

    if-ne v9, v6, :cond_3e

    :cond_3d
    const/16 v13, 0x88

    new-instance v9, LX/0TWr;

    move-object/from16 v8, v18

    move-object/from16 v3, v87

    invoke-direct {v9, v8, v3, v13}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v62, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v9

    move-object/from16 v67, p3

    move/from16 v68, v85

    invoke-static/range {v62 .. v68}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v77

    const v82, 0x1bbfc

    const-wide/16 v83, 0x0

    move-object/from16 v76, v0

    move-object/from16 v78, v2

    move/from16 v80, v28

    invoke-static/range {v76 .. v84}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    iget-object v3, v15, LX/02Qb;->A07:LX/05jJ;

    invoke-static {v3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3f

    if-ne v8, v6, :cond_40

    :cond_3f
    if-eqz v3, :cond_60

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v28

    if-ne v3, v2, :cond_60

    invoke-static/range {v42 .. v42}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v8

    :goto_c
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_5f

    const v2, -0x73d92e1e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v8, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v14

    invoke-static/range {v26 .. v26}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v2, v45

    invoke-static {v5, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_41

    if-ne v9, v6, :cond_42

    :cond_41
    const/16 v3, 0x368

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v41

    move/from16 v2, v28

    invoke-static {v13, v8, v8, v9, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static/range {v26 .. v26}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v3, v43

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_43

    if-ne v13, v6, :cond_44

    :cond_43
    const/16 v8, 0x89

    new-instance v13, LX/0TWr;

    move-object/from16 v3, v18

    move-object/from16 v2, v87

    invoke-direct {v13, v3, v2, v8}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v41

    move/from16 v2, v28

    invoke-static {v9, v8, v8, v13, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v56

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v54

    move-object/from16 v2, v53

    invoke-static {v0, v2, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f081196

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v8, v9, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v2, v28

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    iget-object v8, v15, LX/02Qb;->A06:LX/067B;

    if-eqz v8, :cond_5e

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5c

    :goto_f
    const/16 v13, 0xa

    new-instance v3, LX/1Oqh;

    move-object/from16 v2, v17

    invoke-direct {v3, v8, v2, v9, v13}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x4445ab4d

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v8

    const/high16 v3, 0x1c00000

    move/from16 v2, v30

    invoke-static {v5, v3, v2}, LX/0D75;->A16(III)Z

    move-result v13

    or-int/2addr v13, v8

    const/high16 v44, 0x70000

    and-int v3, v44, v5

    const/high16 v42, 0x20000

    move/from16 v2, v42

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_45

    if-ne v8, v6, :cond_46

    :cond_45
    const/16 v2, 0xc

    new-instance v8, LX/0qpv;

    move-object/from16 v14, p0

    move-object/from16 v13, v90

    move-object/from16 v3, v92

    invoke-direct {v8, v14, v13, v3, v2}, LX/0qpv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v43

    move/from16 v2, v45

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    if-ne v3, v6, :cond_48

    :cond_47
    const/16 v2, 0x8a

    new-instance v3, LX/0TWr;

    move-object/from16 v14, v18

    move-object/from16 v13, v87

    invoke-direct {v3, v14, v13, v2}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v2

    move/from16 v13, v32

    invoke-static {v0, v13, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v30

    move/from16 v13, v42

    move/from16 v2, v44

    invoke-static {v2, v1, v13}, LX/0D75;->A16(III)Z

    move-result v14

    or-int v14, v14, v30

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-static/range {v19 .. v19}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    move-object/from16 v13, v23

    invoke-static {v0, v13, v9, v14, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_49

    if-ne v2, v6, :cond_50

    :cond_49
    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    if-eqz v2, :cond_4a

    sget-object v2, LX/0WF0;->A06:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz v13, :cond_4b

    sget-object v2, LX/0WF0;->A04:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz p24, :cond_4c

    if-eqz v14, :cond_4c

    sget-object v2, LX/0WF0;->A03:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz p25, :cond_4d

    sget-object v2, LX/0WF0;->A02:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v32, :cond_4e

    sget-object v2, LX/0WF0;->A07:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz p22, :cond_4f

    sget-object v2, LX/0WF0;->A05:LX/0WF0;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, LX/02bQ;

    if-eqz p26, :cond_57

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v9, v28

    if-le v13, v9, :cond_57

    const v4, -0x65eb428a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v15, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v44

    new-instance v9, LX/1Onz;

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move-object/from16 v50, v25

    move-object/from16 v51, v91

    move-object/from16 v52, v22

    move-object/from16 v53, v89

    move-object/from16 v54, v19

    move-object/from16 v55, p1

    move-object/from16 v56, v31

    move-object/from16 v57, v93

    move-object/from16 v58, v46

    move-object/from16 v59, v23

    move/from16 v60, v28

    invoke-direct/range {v47 .. v60}, LX/1Onz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0x26018037

    invoke-static {v0, v9, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    and-int/lit8 v48, v1, 0x70

    const v1, 0x180180

    or-int v48, v48, v1

    const-wide/16 v50, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v41

    move-object/from16 v45, v4

    move-object/from16 v47, v2

    move/from16 v49, v29

    move/from16 v52, v85

    invoke-static/range {v42 .. v52}, LX/0xfe;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V

    :goto_10
    move/from16 v1, v28

    invoke-static {v7, v10, v1}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_51

    if-ne v2, v6, :cond_52

    :cond_51
    new-instance v2, LX/0brs;

    invoke-direct {v2, v1}, LX/0brs;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, LX/0brs;

    move-object/from16 v3, v27

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v42

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v52

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0D9f;->A1E(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_53

    if-ne v3, v6, :cond_54

    :cond_53
    const/16 v4, 0x2d

    new-instance v3, LX/0eOz;

    move-object/from16 v1, v88

    move-object/from16 v5, v16

    invoke-direct {v3, v1, v5, v4}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x1f

    new-instance v4, LX/0ePl;

    move-object/from16 v1, v86

    invoke-direct {v4, v1, v5}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0xdc4

    const-wide/16 v50, 0x0

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v45, v16

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move/from16 v48, v29

    invoke-static/range {v41 .. v52}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x19735917

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_55
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/0fjY;

    move-object/from16 v41, v0

    move-object/from16 v42, v33

    move-object/from16 v43, v15

    move-object/from16 v44, p3

    move-object/from16 v45, p2

    move-object/from16 v46, p1

    move-object/from16 v47, p0

    move-object/from16 v48, v93

    move-object/from16 v49, v92

    move-object/from16 v50, v91

    move-object/from16 v51, v90

    move-object/from16 v52, v17

    move-object/from16 v53, v31

    move-object/from16 v54, v89

    move-object/from16 v55, v88

    move-object/from16 v56, v87

    move-object/from16 v57, v86

    move/from16 v58, v12

    move/from16 v59, v11

    move/from16 v60, v20

    move/from16 v62, v85

    move/from16 v63, v40

    move/from16 v64, v39

    move/from16 v65, v38

    move/from16 v66, v37

    move/from16 v67, v36

    move/from16 v68, v35

    move/from16 v69, v34

    move/from16 v70, v24

    move/from16 v71, v21

    invoke-direct/range {v41 .. v71}, LX/0fjY;-><init>(LX/067b;LX/02Qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_56
    return-void

    :cond_57
    const v1, -0x65d79f36

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WF0;

    sget-object v2, LX/0WF0;->A06:LX/0WF0;

    if-ne v1, v2, :cond_58

    const v1, -0x65d6607e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v26 .. v26}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2, v0}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_58
    if-eqz v1, :cond_5b

    const v2, -0x65d444c7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v22, :cond_59

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0fWk;->A00:Ljava/lang/String;

    move-object/from16 v47, v2

    :cond_59
    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v54

    sget-object v2, LX/0WF0;->A05:LX/0WF0;

    if-ne v1, v2, :cond_5a

    move-object/from16 v42, v26

    :goto_13
    shl-int/lit8 v4, v4, 0x3

    and-int v4, v4, v44

    shl-int/lit8 v2, v5, 0xf

    const/high16 v9, 0x380000

    and-int/2addr v9, v2

    or-int/2addr v4, v9

    invoke-static {v2, v4}, LX/0D59;->A05(II)I

    move-result v4

    shl-int/lit8 v2, v5, 0x9

    invoke-static {v2, v4}, LX/0252;->A02(II)I

    move-result v55

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v56, v2, 0xe

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v19

    move-object/from16 v45, v47

    move-object/from16 v46, v23

    move-object/from16 v47, v31

    move-object/from16 v48, p1

    move-object/from16 v49, v3

    move-object/from16 v50, v93

    move-object/from16 v51, v91

    move-object/from16 v52, v89

    move-object/from16 v53, v8

    move/from16 v57, v10

    invoke-static/range {v41 .. v57}, LX/0bOg;->A00(LX/1aPl;LX/067b;LX/0WF0;LX/0W2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    goto :goto_12

    :cond_5a
    invoke-static/range {v26 .. v26}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v42

    goto :goto_13

    :cond_5b
    const v1, -0x65c6a1a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_5c
    const v2, -0x63f7adc5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    goto/16 :goto_f

    :cond_5d
    move-object/from16 v9, v41

    goto/16 :goto_f

    :cond_5e
    move-object/from16 v9, v47

    goto/16 :goto_f

    :cond_5f
    const v2, -0x73d49364

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_60
    move-object/from16 v8, v47

    goto/16 :goto_c

    :cond_61
    const/16 v47, 0x0

    new-instance v2, LX/03SK;

    move/from16 v3, v58

    invoke-direct {v2, v3}, LX/03SK;-><init>(I)V

    const v72, 0xfffe

    const-wide/16 v75, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v62, v3

    move-object/from16 v63, v41

    move-object/from16 v64, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move-object/from16 v68, v41

    move-object/from16 v69, v41

    move-object/from16 v70, v41

    move-object/from16 v71, v41

    move-wide/from16 v73, v50

    move-wide/from16 v77, v75

    move-wide/from16 v79, v75

    invoke-direct/range {v62 .. v80}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03SK;->A06(I)V

    sget-object v66, LX/04nN;->A06:LX/04nN;

    const v72, 0xfffa

    new-instance v3, LX/04nY;

    move-object/from16 v62, v3

    move-wide/from16 v73, v48

    invoke-direct/range {v62 .. v80}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_1
    const-string v8, " \u2022 "

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v3}, LX/03SK;->A06(I)V

    invoke-static {v0, v2}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    goto/16 :goto_b

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_64
    const/16 v47, 0x0

    const v2, -0x661158a5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_65
    if-eqz p27, :cond_68

    const v2, -0x725dc088    # -9.9993E-31f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v32, :cond_67

    const/high16 v63, 0x42100000    # 36.0f

    const/high16 v66, 0x41000000    # 8.0f

    const/16 v68, 0x16

    const/16 v64, 0x0

    new-instance v2, LX/03Qt;

    move-object/from16 v62, v2

    move/from16 v65, v64

    move/from16 v67, v64

    invoke-direct/range {v62 .. v68}, LX/03Qt;-><init>(FFFFFI)V

    :goto_14
    check-cast v2, LX/0NaS;

    if-eqz p28, :cond_66

    sget-object v8, LX/0xkf;->A00:LX/1aLm;

    :goto_15
    invoke-static {v0, v3, v8, v2, v10}, LX/03RI;->A0G(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;I)V

    goto/16 :goto_7

    :cond_66
    const/4 v8, 0x0

    goto :goto_15

    :cond_67
    sget-object v2, LX/15mz;->A00:LX/15mz;

    goto :goto_14

    :cond_68
    const v2, -0x725658cf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v8, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v26

    invoke-static {v2, v14}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_7

    :cond_69
    const v2, -0x7253880f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x7252466f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v11, p1

    const v0, -0xc9e9f02

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42689b8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v1, 0x7f13752a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "quick_snap_media_attribution_original_author"

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    if-eqz p4, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, p0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {v9, p0, v3, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v7, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0812c8

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v9, v7, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    if-eqz p3, :cond_e

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_3
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v9, v7, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v9}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v2

    and-int/lit8 v0, v8, 0xe

    invoke-static {v9, v2, v12, v0}, LX/04oV;->A2T(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x37430cae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x13

    new-instance v10, LX/1Nxx;

    invoke-direct/range {v10 .. v17}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x757de0ea

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f887b89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v10, v0, v0, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f6c

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    const/16 p4, 0x6

    invoke-static {p0, v0, v5}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v4, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v6, 0xe

    const p5, 0xbbfe

    invoke-static/range {p0 .. p5}, LX/04oV;->A2W(LX/1aPl;LX/04nX;Ljava/lang/String;III)V

    invoke-static {p0, v4, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const v0, 0x7f080e1f

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6169fce5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x4c

    new-instance v9, LX/1Nyf;

    invoke-direct/range {v9 .. v15}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x277143e7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x5b928b93

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    move-object v9, v0

    if-eqz p3, :cond_3

    invoke-static {v0, v11}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_3
    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, p1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v12

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081110

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p0, v6, v5}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-virtual {v8, v6}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, v1, v2, v10, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz p3, :cond_b

    const v0, 0x71309ca0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v6, v5}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const v0, 0x7f080e1f

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v6}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "quick_snap_location_attribution_chevron"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46159815

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x4d

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x71352c17

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 17

    const v0, 0x52e04958

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 p5, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x222f1c19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-static {v8, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v8

    move/from16 v1, p0

    invoke-static {v7, v1, v1, v4}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v12

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    add-float v0, v15, v10

    const/16 v16, 0x20

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v14

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const-string v0, "Ray-Ban Meta g"

    invoke-static {v12, v8, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v16

    long-to-int v11, v0

    invoke-static {v7, v11}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-interface {v2, v11}, LX/0d4D;->Hqp(I)F

    move-result v2

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    move-object/from16 v0, p5

    invoke-static {v12, v8, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v16

    long-to-int v12, v0

    invoke-static {v7, v12}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v11, v14

    if-lez v6, :cond_9

    const/16 v16, 0x1

    if-gt v0, v11, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v1, v3, v3, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    if-lez v6, :cond_b

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v12, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081007

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v12, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7, v12, v10}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    if-eqz v16, :cond_f

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v0, LX/10vp;

    invoke-direct {v0, v2}, LX/10vp;-><init>(F)V

    const v14, 0x7fffffff

    const/high16 v13, 0x41f00000    # 30.0f

    move/from16 v15, p0

    move/from16 v16, v15

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v12

    :cond_f
    move-object/from16 v0, p5

    invoke-static {v7, v12, v8, v0, v9}, LX/04oV;->A0o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xfaaf15b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p3, 0xd

    new-instance v13, LX/1Nwx;

    move-object/from16 v14, p1

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v13 .. v20}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v9, p1

    const v0, -0x54adb58a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b415384

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v0, v0, p2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v11

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f40

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v3, v2}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const v0, 0x7f137485

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const v0, 0x7f080e1f

    invoke-static {p0, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3fbdfa6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x8c

    new-instance v8, LX/1Nyc;

    invoke-direct/range {v8 .. v13}, LX/1Nyc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v2, p1

    const v0, 0x664f7b1a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v0, p4

    if-eqz v8, :cond_8

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    invoke-static {v11, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v3, p3

    if-nez v1, :cond_1

    invoke-static {v11, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v5, v7, 0x93

    const/16 v4, 0x92

    const/4 v1, 0x0

    const/16 v19, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v11, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v8, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x3fdf166b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    const v4, 0x7f1374b5

    invoke-static {v11, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1374b4

    invoke-static {v11, v10, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    invoke-static {v9, v10, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const-string v5, "logo"

    if-ltz v7, :cond_4

    invoke-virtual {v9, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v4, "\ufffd"

    invoke-static {v8, v5, v4}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v7, v4

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v8, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v14

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v21

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v23

    const/16 v25, 0x4

    const/4 v10, 0x0

    new-instance v4, LX/0907;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v25}, LX/0907;-><init>(JJI)V

    sget-object v8, LX/0YuX;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0908;

    invoke-direct {v7, v4, v8}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v11}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v11}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HLU;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move/from16 v27, v19

    move/from16 p0, v19

    invoke-static/range {v20 .. v28}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v12

    const/16 v23, 0x6b8

    const/high16 v21, 0x180000

    move-object v13, v10

    move-object/from16 v17, v10

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v24}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x411feeeb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x9b

    new-instance v1, LX/1Nxc;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move/from16 p0, v0

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_9
    move v7, v0

    goto/16 :goto_0
.end method
