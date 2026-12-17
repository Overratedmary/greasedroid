.class public abstract LX/0rL7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DJX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V
    .locals 34

    move-object/from16 v19, p1

    const/4 v2, 0x0

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move-object/from16 v3, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v6, v0, v3, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x552f0e93

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v28, p10

    move/from16 v0, v28

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1c8e6a66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v0, v33

    iget-object v14, v0, LX/0DJX;->A01:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_c

    const v0, 0x10f54050

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/0rIc;->A00(LX/1aPl;I)V

    invoke-static {v5, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x62144589

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/1Miw;

    move-object/from16 v6, v19

    move-object/from16 v7, v33

    move-object/from16 v8, v23

    move-object/from16 v9, v32

    move-object/from16 v10, v31

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move v13, v4

    move v14, v3

    move/from16 v15, v28

    invoke-direct/range {v5 .. v15}, LX/1Miw;-><init>(LX/067b;LX/0DJX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x10f6c4e7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v5, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/03RH;->A00:LX/03RH;

    add-int/lit8 v6, p8, 0x2

    invoke-static {v5, v6, v2}, LX/0rGu;->A00(LX/1aPl;II)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    const/4 v15, 0x1

    invoke-virtual {v7, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v13, v5, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v5, v8, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v5, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v7, 0x70000

    if-eqz p8, :cond_16

    if-eq v4, v15, :cond_11

    const/4 v6, 0x2

    if-eq v4, v6, :cond_e

    const v6, 0x2994bd05

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v6, v1, 0x70

    move-object/from16 v1, v32

    invoke-static {v5, v7, v1, v6}, LX/0d58;->A0X(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_e
    const v7, 0x5c2df2f9

    invoke-static {v5, v14, v7, v6}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DJr;

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    const/16 v7, 0x11

    move-object/from16 v6, v31

    invoke-static {v5, v6, v7}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v25, v6, 0xe

    const/16 v26, 0x8

    move-object/from16 v20, v5

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v26}, LX/0xce;->A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_11
    const v6, 0x5c2da993

    invoke-static {v5, v14, v6, v15}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DJr;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_13

    :cond_12
    const/16 v8, 0xf

    move-object/from16 v6, v29

    invoke-static {v5, v6, v8}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/0V95;->A1O(II)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v7, 0x10

    move-object/from16 v6, v30

    invoke-static {v5, v6, v7}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v26, v6, 0xe

    const/16 v27, 0x10

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v27}, LX/0rLA;->A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_16
    const/4 v9, 0x1

    const v6, 0x5c2d5ef3

    invoke-static {v5, v14, v6, v2}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DJr;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_18

    :cond_17
    const/16 v8, 0xd

    move-object/from16 v6, v29

    invoke-static {v5, v6, v8}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/2addr v7, v1

    const/high16 v6, 0x20000

    if-eq v7, v6, :cond_19

    const/4 v9, 0x0

    :cond_19
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/16 v7, 0xe

    move-object/from16 v6, v30

    invoke-static {v5, v6, v7}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v26, v6, 0xe

    const/16 v27, 0x10

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v27}, LX/0rL6;->A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1d
    move v1, v3

    goto/16 :goto_0
.end method
