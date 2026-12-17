.class public abstract LX/0FGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNF;LX/1aPl;LX/0EyZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, 0x19a6914

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_14

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object/from16 v11, p0

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_13

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v15, 0x180

    const/16 v4, 0x100

    move-object/from16 v9, p3

    if-nez v0, :cond_4

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v15, 0xc00

    const/16 v8, 0x800

    move-object/from16 v10, p4

    if-nez v0, :cond_6

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit16 v7, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    if-eq v7, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2998651d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v11}, LX/0qNF;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v0, v5, 0x1c00

    const/4 v7, 0x0

    if-ne v0, v8, :cond_9

    const/4 v7, 0x1

    :cond_9
    and-int/lit8 v0, v5, 0x70

    if-eq v0, v1, :cond_a

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v7, v0

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x0

    if-ne v1, v6, :cond_b

    const/4 v0, 0x1

    :cond_b
    or-int/2addr v7, v0

    and-int/lit16 v1, v5, 0x380

    const/4 v0, 0x0

    if-ne v1, v4, :cond_c

    const/4 v0, 0x1

    :cond_c
    or-int/2addr v7, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v8, LX/043o;

    invoke-direct/range {v8 .. v14}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/1aXn;

    invoke-static {v2, v3, v8}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x596b66d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x3

    new-instance v14, LX/0Yhm;

    move-object/from16 p1, v11

    invoke-direct/range {v14 .. v20}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :cond_14
    move v5, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;I)V
    .locals 5

    const v0, -0x4bef0855

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26439148

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x7

    new-instance v0, LX/0D4U;

    invoke-direct {v0, v1, v2, v3}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2f0c825

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0Yem;

    invoke-direct {v0, p1, p2, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/067b;LX/0EyZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v7, p2

    const/4 v13, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63937daa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p8

    if-nez v0, :cond_1c

    invoke-interface {v8, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    move/from16 v17, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_9

    and-int v0, v0, p6

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v4

    const v0, 0x12492

    const/4 v2, 0x0

    if-eq v3, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v8, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x28e0fd29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v8, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v26

    iget v0, v6, LX/0EyZ;->A02:I

    int-to-float v2, v0

    iget v0, v6, LX/0EyZ;->A01:I

    int-to-float v9, v0

    div-float/2addr v2, v9

    mul-float v2, v2, v26

    sub-float v2, v2, v26

    const/4 v11, 0x0

    cmpg-float v3, v2, v11

    if-gez v3, :cond_e

    const/4 v2, 0x0

    :cond_e
    new-instance v3, LX/07RE;

    invoke-direct {v3, v11, v2}, LX/07RE;-><init>(FF)V

    if-lez v0, :cond_10

    div-int/lit8 v10, v0, 0xf

    const/16 v0, 0x3e8

    if-lt v0, v10, :cond_f

    const/16 v10, 0x3e8

    :cond_f
    int-to-float v11, v10

    mul-float v11, v11, v26

    div-float/2addr v11, v9

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_11

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/1aA8;

    invoke-interface {v8, v2}, LX/1aPl;->AS6(F)Z

    move-result v16

    and-int/lit8 v0, v4, 0x70

    const/4 v14, 0x0

    if-ne v0, v1, :cond_12

    const/4 v14, 0x1

    :cond_12
    or-int v16, v16, v14

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    const/4 v1, 0x2

    new-instance v0, LX/0PPn;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0PPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/099K;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0qNF;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    const/16 v1, 0x3b

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v7, v0, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "music_scrubber"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    const/16 v16, 0x0

    if-ne v0, v12, :cond_16

    const/16 v16, 0x1

    :cond_16
    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    or-int v12, v12, v16

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    if-ne v0, v9, :cond_18

    :cond_17
    new-instance v0, LX/0FGx;

    invoke-direct {v0, v2, v10, v11, v15}, LX/0FGx;-><init>(LX/0qNF;LX/1aA8;FZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v23

    sget-object v20, LX/02i5;->A02:LX/02i5;

    move-object/from16 v19, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move/from16 v24, v15

    move/from16 v25, v13

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v23

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v27, v1, 0xe

    and-int/lit16 v0, v4, 0x380

    or-int v27, v27, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p3

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 p0, v14

    invoke-static/range {v21 .. v28}, LX/0FGj;->A03(LX/1aPl;LX/0RU1;LX/067b;LX/0EyZ;LX/05dx;FII)V

    and-int/lit16 v0, v1, 0x1f8e

    move-object v9, v2

    move-object v10, v8

    move-object v11, v6

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0FGj;->A00(LX/0qNF;LX/1aPl;LX/0EyZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2a27bd77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v18, 0x2

    new-instance v0, LX/0PZn;

    move/from16 v19, v15

    move-object v13, v6

    move-object/from16 v14, p1

    move-object v15, v7

    move/from16 v16, v5

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v10 .. v19}, LX/0PZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_1c
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0RU1;LX/067b;LX/0EyZ;LX/05dx;FII)V
    .locals 33

    move-object/from16 v21, p2

    const v0, 0x40cadd56

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_20

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p3, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    move/from16 v20, p5

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_9

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22857fe1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    const/4 v12, 0x6

    invoke-static {v4, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v19

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_2:J

    new-instance v5, LX/03Rp;

    invoke-direct {v5, v0, v1}, LX/03Rp;-><init>(J)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/03Rp;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, v8}, LX/06Gn;->A05(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v11, 0x5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :cond_c
    aget v0, v13, v9

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_c

    sget-object v0, LX/0FH0;->A00:[F

    invoke-static {v10, v0}, LX/017v;->A0K(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/017L;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0212;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_f

    invoke-static {v8}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v11, 0x5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :cond_e
    aget v0, v13, v9

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_e

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v0

    invoke-static {v10, v0}, LX/017v;->A0K(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    new-array v0, v1, [LX/017L;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/017L;

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [LX/017L;

    const-wide/16 v24, 0x0

    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v23, v1

    invoke-static/range {v22 .. v27}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0212;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_10

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/1aHo;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/1aHo;

    iget v0, v15, LX/0EyZ;->A02:I

    int-to-float v8, v0

    iget v0, v15, LX/0EyZ;->A01:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    mul-float v8, v8, p5

    iget v0, v15, LX/0EyZ;->A00:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v12}, LX/0FGj;->A01(LX/1aPl;LX/0RU1;I)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    move-object v12, v4

    check-cast v12, LX/04iO;

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0HLU;

    const v13, 0x7f136461

    const/4 v12, 0x0

    invoke-static {v4, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v13

    iget-wide v13, v13, LX/04nI;->A10:J

    shr-int/lit8 v16, v3, 0xc

    and-int/lit8 v16, v16, 0xe

    or-int/lit8 v28, v16, 0x30

    const/16 v29, 0x1c

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move/from16 v26, v25

    move/from16 v27, v25

    move-wide/from16 v30, v13

    invoke-static/range {v22 .. v31}, LX/0FHL;->A00(LX/0HHh;LX/1aPl;LX/067b;FFFIIJ)LX/067b;

    move-result-object v14

    const/4 v13, 0x1

    invoke-static {v0, v14, v13}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_14

    const/16 v0, 0x3a

    new-instance v13, LX/0R5Q;

    invoke-direct {v13, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    and-int/lit16 v13, v3, 0x1c00

    const/16 v0, 0x800

    const/16 v16, 0x0

    if-ne v13, v0, :cond_15

    const/16 v16, 0x1

    :cond_15
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v17

    or-int v17, v17, v16

    and-int/lit16 v13, v3, 0x380

    const/16 v0, 0x100

    const/16 v16, 0x0

    if-ne v13, v0, :cond_16

    const/16 v16, 0x1

    :cond_16
    or-int v17, v17, v16

    and-int/lit8 v13, v3, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v13, v0, :cond_17

    const/16 v16, 0x1

    :cond_17
    or-int v17, v17, v16

    invoke-interface {v4, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit8 v3, v3, 0x70

    const/16 v0, 0x20

    const/4 v13, 0x0

    if-ne v3, v0, :cond_18

    const/4 v13, 0x1

    :cond_18
    or-int v17, v17, v13

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LX/0FHQ;

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, p3

    move/from16 v32, v20

    move/from16 p0, v19

    move/from16 p1, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, p4

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v34}, LX/0FHQ;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0212;LX/0212;LX/1aHo;LX/1aHo;LX/03Rp;LX/0EyZ;LX/05dx;FFF)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v4, v14, v0, v3, v12}, LX/0DSn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x9c21ec3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0edG;

    move-object/from16 v28, v0

    move-object/from16 v29, p4

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v32, p3

    move/from16 p0, v20

    move/from16 p1, v7

    invoke-direct/range {v28 .. v35}, LX/0edG;-><init>(LX/0RU1;LX/067b;LX/0EyZ;LX/05dx;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1f

    const/16 v0, 0x4000

    :cond_1f
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_20
    move v3, v7

    goto/16 :goto_0
.end method
