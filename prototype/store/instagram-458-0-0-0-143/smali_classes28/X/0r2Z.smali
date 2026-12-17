.class public abstract LX/0r2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 22

    move-object/from16 v8, p1

    move/from16 v6, p6

    move/from16 v5, p7

    move-object/from16 v3, p3

    move/from16 v2, p10

    move-object/from16 v1, p4

    const v0, -0xeb2f629

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_1c

    invoke-static {v9, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    move/from16 p8, p9

    and-int/lit8 v18, p9, 0x2

    if-eqz v18, :cond_1b

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p9, 0x4

    if-eqz v17, :cond_1a

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_19

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_18

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v7, p5

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    const v0, 0x492493

    and-int v11, v13, v0

    const v0, 0x492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v18, :cond_9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v17, :cond_a

    sget-object v3, LX/04nX;->A03:LX/04nX;

    :cond_a
    invoke-static {v2, v10}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v16, :cond_b

    const/4 v6, 0x1

    :cond_b
    if-eqz v15, :cond_c

    const v5, 0x7fffffff

    :cond_c
    if-eqz v12, :cond_e

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6f210cd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_10
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/0D9f;->A1I(I)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    const/4 v0, 0x2

    invoke-static {v9, v11, v7, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v0

    :cond_12
    invoke-static {v12, v0, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    const/high16 v12, 0x380000

    invoke-static {v13, v12}, LX/0W84;->A1R(II)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    if-ne v0, v10, :cond_14

    :cond_13
    const/4 v10, 0x7

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v11, v1, v10}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v11, 0xe38e

    and-int/2addr v11, v13

    const/high16 v10, 0x70000

    shl-int/lit8 v15, v13, 0x6

    and-int/2addr v10, v15

    invoke-static {v11, v10, v13, v12}, LX/0V63;->A0D(IIII)I

    move-result p4

    const/16 p3, 0x0

    const/16 p6, 0x780

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p5, p3

    move/from16 p7, v2

    move-object/from16 v16, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 p0, v0

    invoke-static/range {v15 .. v29}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6cfcd15a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_16

    const/16 p9, 0x0

    new-instance v0, LX/1Moe;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p10, v2

    invoke-direct/range {v21 .. v32}, LX/1Moe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1c
    move v13, v4

    goto/16 :goto_0
.end method
