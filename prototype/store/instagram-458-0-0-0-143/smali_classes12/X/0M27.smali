.class public abstract LX/0M27;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0SkY;LX/0HXj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 45

    move-object/from16 v12, p3

    move/from16 v10, p11

    const v0, 0x22ba9d26

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_21

    invoke-static {v4, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v17, p10

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    and-int/lit16 v0, v2, 0x200

    invoke-static {v4, v3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p1, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v4, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, p0

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v4, v10}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x2492493

    and-int v5, v7, v0

    const v0, 0x2492492

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    if-eqz v8, :cond_b

    const/4 v10, 0x1

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7f3f903f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v13, LX/0HXj;->A0A:LX/1aYm;

    const/16 v20, 0x0

    const/16 v36, 0x0

    new-instance v0, LX/0PE9;

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/0PE9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v4, v0, v1, v6}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v8, v0, LX/0PE9;->A07:Z

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v5, v7, 0x380

    const/16 v1, 0x100

    if-eq v5, v1, :cond_d

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_1f

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v11, 0x22

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v11}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x6

    invoke-static {v4, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v11, v0, LX/0PE9;->A04:Z

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v9, v0, LX/0PE9;->A06:Z

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v0, v0, LX/0PE9;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v15, LX/0ZQh;

    invoke-direct {v15, v11, v9, v0, v6}, LX/0ZQh;-><init>(ZZZZ)V

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v35

    :cond_10
    const/4 v14, 0x0

    :goto_2
    if-eqz p10, :cond_1d

    const v0, 0x7f080e76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v22

    :cond_11
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v9, 0x5bb

    move-object/from16 v0, p1

    invoke-static {v4, v0, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0FlZ;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v19

    if-eqz v10, :cond_1c

    if-eqz v8, :cond_1c

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v23

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v0, v0, LX/0PE9;->A05:Z

    move-object/from16 v30, v20

    if-eqz v0, :cond_14

    move-object/from16 v30, p2

    :cond_14
    if-eq v5, v1, :cond_15

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_1b

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    const/4 v0, 0x1

    :goto_5
    invoke-static {v4, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    const v1, 0xe000

    and-int/2addr v1, v7

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_16

    const/4 v6, 0x1

    :cond_16
    or-int/2addr v5, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v40, 0x12

    new-instance v0, LX/0SQw;

    move-object/from16 v39, v0

    move-object/from16 v41, p3

    move-object/from16 v42, v13

    move-object/from16 v43, p4

    move-object/from16 v44, v3

    invoke-direct/range {v39 .. v44}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v39, 0xf7780

    const/16 v43, 0x1

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v37, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move-object/from16 v18, v4

    move-object/from16 v24, v15

    invoke-static/range {v18 .. v43}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5710fb96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v28, 0xa

    new-instance v0, LX/1Mro;

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, p1

    move/from16 v26, v2

    move/from16 v27, p0

    move/from16 v29, v17

    move/from16 v30, v10

    invoke-direct/range {v18 .. v30}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v23, v20

    goto/16 :goto_4

    :cond_1d
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_1e
    const v35, 0x7f13231f

    if-eqz v8, :cond_10

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-object v14, v0, LX/0PE9;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_21
    move v7, v2

    goto/16 :goto_0
.end method
