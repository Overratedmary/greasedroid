.class public abstract LX/0s2D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0oW6;LX/1Pky;IIZ)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    const/4 v9, 0x0

    const v0, 0xb08ca33

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_21

    invoke-static {v14, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v1, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-static {v14, v4, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v0, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v13, p5, 0x8

    move/from16 v6, p6

    if-eqz v13, :cond_1f

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v7, v10, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v14, v1, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :goto_3
    move v8, v6

    :cond_5
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ab02599

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object v0, v3

    check-cast v0, LX/15zc;

    iget-object v0, v0, LX/15zc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    and-int/lit16 v0, v10, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v11, :cond_7

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    and-int/lit16 v6, v10, 0x180

    const/4 v13, 0x0

    if-ne v6, v11, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    and-int/lit8 v6, v10, 0xe

    if-eq v6, v5, :cond_a

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_1a

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_a
    const/4 v6, 0x1

    :goto_4
    or-int/2addr v6, v13

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_c

    :cond_b
    const/4 v6, 0x7

    new-instance v5, LX/0qmF;

    invoke-direct {v5, v4, v3, v6, v8}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14, v5, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v0, v11, :cond_d

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    and-int/lit16 v6, v10, 0x180

    const/4 v5, 0x0

    if-ne v6, v11, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 v5, 0xe

    invoke-static {v14, v4, v5}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_12

    const/16 v5, 0x1b

    invoke-static {v14, v5}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_13

    const/16 v5, 0x1c

    invoke-static {v14, v5}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-le v0, v11, :cond_14

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v10}, LX/0U4R;->A1W(I)Z

    move-result v12

    :cond_15
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_16

    if-ne v11, v13, :cond_17

    :cond_16
    const/16 v0, 0xf

    new-instance v11, LX/0iyO;

    invoke-direct {v11, v4, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v0, v0, 0xd80

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move/from16 p4, v0

    move/from16 p5, v9

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v21}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1bfc6a6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 p0, 0x23

    new-instance v10, LX/1Nye;

    move-object v11, v3

    move-object v12, v15

    move-object v13, v4

    move v14, v2

    move v15, v1

    move/from16 p1, v8

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1b
    if-eqz v8, :cond_1c

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1d

    invoke-static {v14, v9, v12, v9}, LX/0s2C;->A00(LX/1aPl;IIZ)LX/0oW6;

    move-result-object v4

    and-int/lit16 v10, v10, -0x381

    :cond_1d
    const/4 v8, 0x0

    if-nez v13, :cond_5

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move v8, v6

    goto :goto_5

    :cond_1f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v14, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    move v10, v2

    goto/16 :goto_0
.end method
