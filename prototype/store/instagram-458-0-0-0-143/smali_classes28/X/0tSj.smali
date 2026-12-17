.class public abstract LX/0tSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 32

    move-object/from16 v3, p1

    move-object/from16 v17, p3

    move/from16 v16, p8

    move-object/from16 v2, p4

    const/4 v5, 0x0

    move-object/from16 v27, p2

    move-object/from16 v30, p5

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x6fdfa3ac

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_10

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x800

    if-nez v8, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v6, v10}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v10

    :cond_8
    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x34c61ab8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v11, :cond_b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_c

    const v0, 0x7f135602

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit16 v10, v10, -0x1c01

    :cond_c
    if-eqz v9, :cond_d

    const/16 v16, 0x1

    :cond_d
    if-eqz v8, :cond_8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v1, v11, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v13, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v8, 0x70000

    invoke-static {v10, v8}, LX/0V95;->A1O(II)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/16 v0, 0x65

    invoke-static {v1, v2, v0}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v12

    :cond_14
    invoke-static {v13, v12}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const/4 v0, 0x3

    invoke-static {v9, v0, v5}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v20

    and-int/lit8 v12, v10, 0xe

    const/high16 v0, 0x6030000

    or-int/2addr v12, v0

    and-int/lit8 v0, v10, 0x70

    invoke-static {v12, v0, v10}, LX/0V63;->A09(III)I

    move-result p1

    shl-int/lit8 v0, v10, 0x3

    and-int/2addr v8, v0

    const/high16 v0, 0x180000

    or-int/2addr v8, v0

    const p3, 0x67ed0

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move/from16 v31, v5

    move/from16 p0, v5

    move/from16 p2, v8

    move/from16 p4, v7

    move/from16 p5, v5

    move/from16 p6, v16

    move/from16 p7, v7

    move/from16 p8, v5

    move-object/from16 v18, v9

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v40}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-static {v1, v5}, LX/0tSl;->A00(LX/1aPl;I)V

    invoke-static {v11, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x217eb9df

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v12, 0xe

    new-instance v0, LX/1Nua;

    move-object/from16 v7, v17

    move-object v8, v2

    move-object/from16 v9, v30

    move v10, v4

    move v11, v6

    move/from16 v13, v16

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, v27

    invoke-direct/range {v4 .. v13}, LX/1Nua;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
