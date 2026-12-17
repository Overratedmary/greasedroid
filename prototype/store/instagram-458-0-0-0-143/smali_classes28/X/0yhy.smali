.class public abstract LX/0yhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0btv;)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfe148f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0802d5

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0802ee

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080328

    goto :goto_0

    :pswitch_3
    const v0, 0x7f08037b

    goto :goto_0

    :pswitch_4
    const v0, 0x7f08031b

    goto :goto_0

    :pswitch_5
    const v0, 0x7f080312

    goto :goto_0

    :pswitch_6
    const v0, 0x7f080395

    :goto_0
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19609335

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/0btv;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f80ddaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f137a9f

    goto :goto_0

    :pswitch_1
    const v0, 0x7f137a9d

    goto :goto_0

    :pswitch_2
    const v0, 0x7f137a9e

    goto :goto_0

    :pswitch_3
    const v0, 0x7f137a9c

    goto :goto_0

    :pswitch_4
    const v0, 0x7f139769

    goto :goto_0

    :pswitch_5
    const v0, 0x7f139768

    goto :goto_0

    :pswitch_6
    const v0, 0x7f137aa0

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3829ef5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v9, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x2a6909a4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v3, p10

    if-nez v0, :cond_10

    invoke-static {v11, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v2, p11

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v11, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v7, p6

    if-nez v0, :cond_5

    invoke-static {v11, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v6, p7

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v4, p9

    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v11, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const v0, 0x2492493

    and-int v14, v1, v0

    const v0, 0x2492492

    const/4 v12, 0x0

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x690d7499

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v11, v12}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v15

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v12

    or-int/2addr v15, v12

    const v12, 0xe000

    and-int/2addr v12, v1

    const v14, 0xe000

    invoke-static {v12}, LX/0V88;->A1D(I)Z

    move-result v12

    or-int/2addr v15, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v16, 0x70000

    invoke-static {v12}, LX/0V88;->A1B(I)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v12

    or-int/2addr v15, v12

    const/high16 v12, 0x1c00000

    invoke-static {v12, v1}, LX/0W84;->A1P(II)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_b

    if-ne v12, v13, :cond_c

    :cond_b
    const/16 v18, 0x2

    new-instance v12, LX/0qoC;

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 p0, v6

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    new-instance v13, LX/0pzf;

    invoke-direct {v13, v15, v0, v2}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    shr-int/lit8 v0, v1, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v14, v0}, LX/0T75;->A0S(III)I

    move-result v19

    shl-int/lit8 v0, v1, 0xf

    and-int v0, v0, v16

    or-int v19, v19, v0

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, p2

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1c1e1586

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v21, 0x2

    new-instance v11, LX/1Mro;

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v18, v8

    move/from16 v19, v5

    move/from16 v20, v4

    move-object v15, v10

    move-object/from16 v16, p1

    move-object/from16 v17, v6

    move-object v12, v7

    move-object/from16 v13, p2

    move-object v14, v9

    invoke-direct/range {v11 .. v23}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v1, v5

    goto/16 :goto_0
.end method
