.class public abstract LX/0tZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIZZ)V
    .locals 24

    move-object/from16 v11, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v10, v9}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, -0x9b48643

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p5

    if-nez v0, :cond_19

    invoke-static {v13, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p9

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v13, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v19, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p6, v0

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14c1d146

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v5, v4, v13}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v0, 0x7a

    invoke-static {v13, v3, v9, v0}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_a
    invoke-static {v13, v0, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v1, 0x2c

    new-instance v0, LX/0STR;

    invoke-direct {v0, v3, v1, v6}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v14, :cond_d

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/4 v14, 0x1

    :goto_1
    const v2, 0xe000

    and-int/2addr v2, v12

    const/16 v1, 0x4000

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 p1, 0xf

    new-instance v0, LX/0W7G;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 p0, v4

    invoke-direct/range {v20 .. v25}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v11, v0, v8}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    if-eqz p8, :cond_10

    invoke-static {v4}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v4

    :cond_10
    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/4 v0, 0x5

    new-instance v2, LX/0qkr;

    invoke-direct {v2, v3, v10, v0}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v5, :cond_14

    :cond_13
    const/16 v1, 0x7b

    new-instance v12, LX/1Lmq;

    move-object/from16 v0, p2

    invoke-direct {v12, v3, v0, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v2, v12}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x13fe256f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v20, 0xf

    new-instance v12, LX/0eRE;

    move/from16 v21, v6

    move/from16 v22, v15

    move-object/from16 v17, v10

    move/from16 v18, v7

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v13, v11

    move-object/from16 v14, p2

    invoke-direct/range {v12 .. v22}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_19
    move v12, v7

    goto/16 :goto_0
.end method
