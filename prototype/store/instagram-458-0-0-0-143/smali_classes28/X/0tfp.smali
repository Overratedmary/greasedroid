.class public abstract LX/0tfp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0UTe;LX/0YYr;I)V
    .locals 22

    const/4 v4, 0x0

    const v0, 0x25da13a2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_10

    invoke-static {v10, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v10, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5404715b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c7d7e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x107

    new-instance v3, LX/1Nve;

    invoke-direct {v3, v2, v1, v0}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    :goto_1
    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    invoke-static {v10}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v7, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v3, v5, 0xe

    if-eq v3, v6, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v10, v8, v14, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    if-ne v15, v7, :cond_7

    :cond_6
    const/16 v16, 0x13

    new-instance v15, LX/0SQw;

    move-object/from16 v17, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v15, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    if-eq v3, v6, :cond_8

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    const/4 v0, 0x7

    new-instance v6, LX/0pon;

    invoke-direct {v6, v2, v0}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    const/16 v0, 0xbb

    invoke-static {v10, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v3

    :cond_b
    check-cast v3, LX/1aXn;

    const v0, 0x30c40

    invoke-static {v5, v0}, LX/0T75;->A08(II)I

    move-result v21

    const/16 p1, 0xf81

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 p0, v4

    move/from16 p3, v4

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v25}, LX/0b3a;->A02(LX/1aPl;LX/067b;LX/0Wvq;LX/0UTe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6d2a8a91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0xc7

    new-instance v3, LX/1Nwl;

    invoke-direct {v3, v1, v0, v13, v2}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    move v5, v1

    goto/16 :goto_0
.end method
