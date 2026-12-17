.class public abstract LX/0Su4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XtU;)LX/05vL;
    .locals 9

    iget-object v7, p0, LX/0XtU;->A05:LX/02bQ;

    iget-wide v2, p0, LX/0XtU;->A00:D

    iget-wide v0, p0, LX/0XtU;->A01:D

    new-instance v4, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v8, p0, LX/0XtU;->A06:LX/02bQ;

    iget-object v6, p0, LX/0XtU;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0XtU;->A02:D

    iget-wide v0, p0, LX/0XtU;->A03:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v3, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;LX/067b;LX/0XtV;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V
    .locals 31

    move-object/from16 v7, p2

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v2, p9

    const/4 v3, 0x0

    move-object/from16 p8, p3

    invoke-static/range {p8 .. p8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v14, 0x2

    const v0, 0x2948eca4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_30

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2f

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v20, 0x2

    if-eqz v0, :cond_0

    const/16 v20, 0x4

    :cond_0
    or-int v20, v20, p11

    :goto_1
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v20, v20, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p9, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v20, v20, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    move/from16 v9, p14

    if-nez v0, :cond_6

    invoke-interface {v8, v9}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v20, v20, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    move/from16 v15, p10

    if-nez v0, :cond_8

    invoke-interface {v8, v15}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v20, v20, v0

    :cond_8
    move/from16 v4, p13

    and-int/lit8 v19, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_9

    and-int v0, v0, p11

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v20, v20, v0

    :cond_a
    and-int/lit8 v18, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v18, :cond_b

    and-int v0, p11, v1

    if-nez v0, :cond_c

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v20, v20, v1

    :cond_c
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v20, v20, v0

    :cond_e
    and-int/lit16 v12, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_f

    and-int v0, p11, v1

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v20, v20, v1

    :cond_10
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_11

    and-int v0, p11, v0

    if-nez v0, :cond_12

    const/4 v11, 0x0

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int v20, v20, v0

    :cond_12
    and-int/lit16 v10, v4, 0x400

    move/from16 v25, p12

    if-eqz v10, :cond_2c

    or-int/lit8 v16, p12, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v1, v20, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v0, :cond_13

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    and-int/lit8 v1, v20, 0x1

    invoke-interface {v8, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v19, :cond_15

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v18, :cond_16

    const/16 v24, 0x0

    :cond_16
    if-eqz v13, :cond_18

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0xa0

    new-instance v2, LX/0dy5;

    invoke-direct {v2, v0}, LX/0dy5;-><init>(I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/1aXn;

    :cond_18
    if-eqz v12, :cond_19

    const/16 v22, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v23, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    const/16 v21, 0x0

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6aa609a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/0XtV;->A06:Z

    if-nez v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6c9b85af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0fIk;

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v9

    move-object v13, v0

    move-object/from16 v14, p9

    move-object v15, v7

    move-object/from16 v16, p8

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v28}, LX/0fIk;-><init>(LX/0RU1;LX/067b;LX/0XtV;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZ)V

    :goto_3
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const p5, 0xe000

    if-nez p14, :cond_21

    const v0, 0x5d55c369

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v9, v0, 0x7e

    shr-int/lit8 v1, v20, 0x9

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v9, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v9, v0

    and-int p5, p5, v1

    or-int p5, p5, v9

    shr-int/lit8 v1, v20, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p5, p5, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p5, p5, v1

    shl-int/lit8 v1, v16, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p5, p5, v1

    const/16 p6, 0x20

    const/16 p0, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, p9

    move-object/from16 v28, v7

    move-object/from16 v29, p8

    move-object/from16 v30, v24

    move-object/from16 p1, v23

    move-object/from16 p2, v22

    move-object/from16 p3, v21

    move-object/from16 p4, v2

    invoke-static/range {v26 .. v37}, LX/0Su4;->A02(LX/1aPl;LX/0RU1;LX/067b;LX/0XtV;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5baf33d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0ezv;

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v26, v4

    move-object v13, v0

    move-object/from16 v14, p9

    move-object v15, v7

    move-object/from16 v16, p8

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v26}, LX/0ezv;-><init>(LX/0RU1;LX/067b;LX/0XtV;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V

    goto :goto_3

    :cond_21
    const v0, 0x5d5ca3fe

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v20, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_22
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    :cond_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int v1, v20, p5

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_25

    const/16 v17, 0x0

    :cond_25
    or-int v13, v13, v17

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/4 v13, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0I4X;

    invoke-direct {v1, v12, v13, v15, v0}, LX/0I4X;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/1aXn;

    shr-int/lit8 v0, v20, 0x9

    invoke-static {v8, v6, v11, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x5d619094

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 p6, v1, 0x7e

    and-int/lit16 v1, v0, 0x380

    or-int p6, p6, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int p6, p6, v1

    and-int v0, v0, p5

    or-int p6, p6, v0

    shr-int/lit8 v1, v20, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p6, p6, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p6, p6, v1

    shl-int/lit8 v1, v16, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p6, p6, v1

    const/16 p7, 0x20

    const/16 p1, 0x0

    move-object/from16 v27, v8

    move-object/from16 v28, p9

    move-object/from16 v29, v7

    move-object/from16 v30, p8

    move-object/from16 p0, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move-object/from16 p5, v2

    invoke-static/range {v27 .. v38}, LX/0Su4;->A02(LX/1aPl;LX/0RU1;LX/067b;LX/0XtV;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_5
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x705fd7c5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_28
    const v0, 0x5d686643

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v20, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v7, v0, v3}, LX/0Su4;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_5

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v27, 0x1

    new-instance v0, LX/0fIk;

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v26, v4

    move/from16 v28, v9

    move-object v13, v0

    move-object/from16 v14, p9

    move-object v15, v7

    move-object/from16 v16, p8

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v28}, LX/0fIk;-><init>(LX/0RU1;LX/067b;LX/0XtV;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZ)V

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v0, p12, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_2e

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    :cond_2d
    or-int v16, p12, v0

    goto/16 :goto_2

    :cond_2e
    move/from16 v16, v25

    goto/16 :goto_2

    :cond_2f
    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_30
    move/from16 v20, v5

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/067b;LX/0XtV;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 42

    move-object/from16 v29, p2

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v19, p6

    move-object/from16 v23, p7

    move-object/from16 v20, p8

    move-object/from16 v18, p9

    const/4 v2, 0x0

    const/16 v26, 0x1

    const v1, -0x73adb49e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p9, p3

    if-nez v1, :cond_49

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 p10, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v16, p11

    and-int/lit8 v10, p11, 0x4

    if-eqz v10, :cond_48

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p11, 0x8

    if-eqz v9, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_46

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p11, 0x20

    const/high16 v3, 0x30000

    if-eqz v7, :cond_45

    or-int/2addr v1, v3

    const/16 v25, 0x2

    :cond_4
    :goto_4
    and-int/lit8 v6, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, v17, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v16

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_7

    and-int v3, v17, v3

    if-nez v3, :cond_8

    const/4 v5, 0x0

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, v16

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_9

    and-int v3, v17, v3

    if-nez v3, :cond_a

    const/4 v4, 0x0

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    if-eqz v10, :cond_b

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v9, :cond_c

    const/16 v28, 0x0

    :cond_c
    if-eqz v8, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v18

    if-ne v8, v3, :cond_d

    const/16 v3, 0xa1

    invoke-static {v3}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v3, v27

    invoke-static {v3, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v3, v23

    invoke-static {v3, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move-object/from16 v3, v19

    invoke-static {v3, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x3bebad9b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    move-object/from16 v3, p9

    iget-boolean v3, v3, LX/0XtV;->A06:Z

    if-nez v3, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5bb933dd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v14, 0x3

    new-instance v0, LX/1Mrx;

    move-object v2, v0

    move-object/from16 v3, p9

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    move-object/from16 v9, v20

    move-object/from16 v10, v23

    move-object/from16 v11, p10

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-direct/range {v2 .. v14}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    move-object/from16 v3, p9

    iget-boolean v3, v3, LX/0XtV;->A05:Z

    if-eqz v3, :cond_2a

    const v4, 0x5cc1751e

    move-object/from16 v3, v36

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v4, 0x10

    move-object/from16 v3, v36

    invoke-static {v0, v3, v4}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v4

    :cond_13
    move-object/from16 v3, v36

    invoke-static {v0, v4, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v0, v5, v2}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v6

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v6, v3, :cond_14

    const/4 v4, 0x0

    const-string v3, "inbox_row_front_avatar"

    new-instance v6, LX/03Qu;

    move/from16 v7, v26

    invoke-direct {v6, v4, v4, v3, v7}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/03Qu;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v24

    if-ne v12, v3, :cond_15

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v4, "inbox_row_back_avatar"

    new-instance v12, LX/03Qu;

    move/from16 v3, v26

    invoke-direct {v12, v8, v7, v4, v3}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/03Qu;

    move-object/from16 v3, p9

    iget-object v7, v3, LX/0XtV;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_16

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v8, 0x1a

    new-instance v4, LX/0e6Y;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v7, v8}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, LX/0T99;

    move-object/from16 v7, v21

    move-object/from16 v3, v28

    invoke-direct {v7, v3, v4}, LX/0T99;-><init>(LX/0JqQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v21, LX/0T99;

    if-eqz v23, :cond_29

    const v3, 0x5cd1e048

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v3

    move-object/from16 v4, v21

    invoke-static {v0, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    move-object/from16 v4, v24

    if-ne v3, v4, :cond_19

    :cond_18
    const/16 v7, 0x79

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4, v7}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_19
    invoke-static {v5, v3, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    :goto_7
    const-string v4, "avatar_container"

    move-object/from16 v3, v29

    invoke-static {v3, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget v4, LX/0RwC;->A00:F

    const/high16 v8, 0x42780000    # 62.0f

    invoke-static {v3, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v10, :cond_28

    const v3, 0x5cd65c02

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_25

    const v3, 0x5cd75c7c

    invoke-static {v0, v5, v3, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    move-object/from16 v3, v19

    invoke-static {v7, v3, v10}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    :goto_8
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    const/16 v39, 0x6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    move-object/from16 v3, p9

    iget-object v11, v3, LX/0XtV;->A00:LX/0WQ3;

    instance-of v3, v11, LX/0VrS;

    move/from16 v35, v3

    if-eqz v3, :cond_1a

    move-object v3, v11

    check-cast v3, LX/0VrS;

    if-eqz v3, :cond_1a

    iget-boolean v10, v3, LX/0VrS;->A01:Z

    const/4 v4, 0x1

    if-eq v10, v4, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    invoke-interface/range {p10 .. p10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0WQ6;

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v4, v3}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_1c

    move-object/from16 v3, v24

    if-ne v14, v3, :cond_1d

    :cond_1c
    if-eqz v4, :cond_1e

    sget-object v14, LX/0SRc;->A00:LX/0SRc;

    :goto_a
    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0WP9;

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v34, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v33, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-wide v3, v9, LX/04nI;->A0c:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    iget-wide v3, v9, LX/04nI;->A0Y:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    iget-wide v3, v9, LX/04nI;->A0Z:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    iget-wide v3, v9, LX/04nI;->A0X:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    filled-new-array {v10, v13, v14, v3}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-eqz v22, :cond_24

    move-object/from16 v3, v22

    instance-of v3, v3, LX/0Vrc;

    if-eqz v3, :cond_1f

    move-object/from16 v3, v22

    check-cast v3, LX/0Vrc;

    iget v3, v3, LX/0Vrc;->A00:I

    new-instance v14, LX/0VYt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0VYt;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1f
    move-object/from16 v3, v22

    instance-of v3, v3, LX/0Vrh;

    if-eqz v3, :cond_4c

    move-object/from16 v4, v22

    check-cast v4, LX/0Vrh;

    iget-boolean v3, v4, LX/0Vrh;->A01:Z

    if-nez v3, :cond_20

    sget-object v14, LX/0SPU;->A00:LX/0SPU;

    goto :goto_a

    :cond_20
    iget-object v3, v4, LX/0Vrh;->A00:LX/0XtU;

    iget-object v3, v3, LX/0XtU;->A05:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catch_0
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    const/16 v10, 0x20

    shl-long/2addr v3, v10

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v3, v4}, LX/04eQ;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v25

    if-ge v4, v3, :cond_23

    :cond_22
    move-object v9, v14

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v25

    if-lt v4, v3, :cond_24

    invoke-static {v9}, LX/0RwC;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v3

    new-instance v14, LX/0Rx7;

    invoke-direct {v14, v3}, LX/0Rx7;-><init>(LX/0212;)V

    goto/16 :goto_a

    :cond_24
    sget-object v14, LX/0SRc;->A00:LX/0SRc;

    goto/16 :goto_a

    :cond_25
    const v3, 0x5cd9b1f6

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_27

    :cond_26
    const/16 v3, 0x211

    invoke-static {v0, v10, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_27
    invoke-static {v7, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_28
    const v3, 0x5cdb2216

    invoke-static {v0, v5, v3, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v3

    move-object v7, v3

    goto/16 :goto_9

    :cond_29
    const v4, 0x5cd344e7

    move-object/from16 v3, v27

    invoke-static {v0, v5, v3, v4, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    goto/16 :goto_7

    :cond_2a
    const v3, 0x5cc3d540

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_2b
    move-object/from16 v3, v33

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v32

    invoke-static {v0, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v31

    move-object/from16 v3, v31

    invoke-static {v0, v4, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v30

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual/range {v21 .. v21}, LX/0T99;->A01()Z

    move-result v3

    const-string v4, "avatar_story_ring"

    if-nez v3, :cond_40

    instance-of v3, v14, LX/0Rx7;

    if-eqz v3, :cond_40

    const v3, -0x715cd8ba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-virtual {v10, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    check-cast v14, LX/0Rx7;

    iget-object v14, v14, LX/0Rx7;->A00:LX/0212;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v14, v8, v3}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget v3, LX/0RwC;->A00:F

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_c
    invoke-virtual {v10, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v14, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_d
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10, v13, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v33

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v31

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v30

    invoke-static {v0, v9, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v35, :cond_3b

    const v3, -0x28fc629a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0VrS;

    iget-boolean v3, v11, LX/0VrS;->A01:Z

    if-eqz v3, :cond_3a

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v12

    :goto_e
    iget-object v9, v11, LX/0VrS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p9

    iget-object v8, v3, LX/0XtV;->A03:Ljava/lang/String;

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v13, v12, v11, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v41

    const/16 p5, 0x30

    const p6, 0xf7e8

    const-wide/16 p7, 0x0

    const/16 p4, 0x6000

    move-object/from16 v40, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    invoke-static/range {v40 .. v50}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    const/4 v3, 0x0

    :goto_10
    move/from16 v4, v26

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p9

    iget-boolean v4, v4, LX/0XtV;->A04:Z

    if-eqz v4, :cond_2c

    const v1, -0x71027052

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0Su4;->A03(LX/1aPl;LX/067b;II)V

    :goto_11
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v2, 0x40

    move-object/from16 v3, v21

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1, v2}, LX/0Su4;->A05(LX/1aPl;LX/0T99;LX/0WQ6;I)V

    move/from16 v1, v26

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x4249f8b3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1a

    :cond_2c
    const v4, -0x70ffa7ce

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p9

    iget-object v12, v4, LX/0XtV;->A01:LX/0WQ5;

    instance-of v4, v12, LX/0VrW;

    if-eqz v4, :cond_34

    const v1, -0x70ff8d49

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0VrW;

    iget v8, v12, LX/0VrW;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x546b93f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    move-object/from16 v1, v24

    if-ne v3, v1, :cond_2f

    :cond_2e
    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    :goto_12
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    :goto_13
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_31

    invoke-interface {v6, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    :goto_14
    invoke-static {v0, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v3

    :cond_2f
    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x5fe8008c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_30
    move/from16 v1, v25

    invoke-static {v0, v8, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    iget-object v1, v12, LX/0VrW;->A01:Ljava/lang/String;

    sget-wide v11, LX/04eQ;->A0B:J

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v10, v3}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/16 v10, 0xc08

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v12}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_15
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_31
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_14

    :cond_32
    const/4 v1, 0x0

    goto :goto_13

    :cond_33
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_12

    :cond_34
    instance-of v4, v12, LX/0VrU;

    if-eqz v4, :cond_35

    const v1, -0x70f3b630

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    check-cast v12, LX/0VrU;

    iget-object v11, v12, LX/0VrU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    new-instance v1, LX/04nV;

    invoke-direct {v1, v2}, LX/04nV;-><init>(Z)V

    invoke-static {v1, v3}, LX/04nX;->A06(LX/04nV;LX/04nX;)LX/04nX;

    move-result-object v32

    sget-wide p1, LX/0RwC;->A01:J

    sget-object v33, LX/04nN;->A02:LX/04nN;

    const v1, 0x7f060053

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    int-to-long v8, v1

    shl-long v8, v8, v34

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v10, v7}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v1, v7, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v7

    const v3, 0x7f06006c

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v34

    invoke-static {v7, v1, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v4, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v31

    const v40, 0xbbd0

    const/high16 v38, 0x30000

    move-object/from16 v30, v0

    move-object/from16 v34, v11

    move/from16 v35, v2

    move/from16 v36, v26

    move/from16 v37, v2

    move-wide/from16 v41, v8

    invoke-static/range {v30 .. v44}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_15

    :cond_35
    instance-of v4, v12, LX/0VrY;

    if-eqz v4, :cond_39

    const v4, -0x70e08d49

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0VrY;

    iget-object v11, v12, LX/0VrY;->A01:LX/0OdP;

    iget-object v9, v12, LX/0VrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v12, LX/0VrY;->A02:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v6, v12, LX/0VrY;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v11, v6}, LX/0RwC;->A00(LX/1aPl;LX/067b;LX/0OdP;Ljava/lang/String;)LX/067b;

    move-result-object v4

    if-eqz v11, :cond_38

    if-eqz v20, :cond_38

    const v3, -0x70d66567

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_36

    move-object/from16 v1, v24

    if-ne v3, v1, :cond_37

    :cond_36
    const/16 v3, 0x78

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1, v3}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_37
    invoke-static {v5, v3, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    :goto_16
    invoke-static {v0, v11, v6, v1}, LX/0RwC;->A02(LX/1aPl;LX/0OdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {v0, v4, v9, v8, v1}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :cond_38
    const v1, -0x70d77cc4

    invoke-static {v0, v5, v3, v1, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_16

    :cond_39
    if-nez v12, :cond_4a

    const v1, -0x70d2a448

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_3a
    sget-object v12, LX/04oM;->A00:LX/04oO;

    goto/16 :goto_e

    :cond_3b
    instance-of v3, v11, LX/0VrF;

    if-eqz v3, :cond_3c

    const v3, -0x28f28341

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0VrF;

    iget-object v4, v11, LX/0VrF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    invoke-static {v0, v4, v6}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v6

    iget-object v4, v11, LX/0VrF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v4, v12}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v4

    filled-new-array {v6, v4}, [LX/06Kg;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p0

    const/high16 p1, 0x42240000    # 41.0f

    const/high16 p4, 0x40000000    # 2.0f

    move-object/from16 v6, v36

    move/from16 v4, v25

    invoke-static {v0, v6, v3, v2, v4}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p8

    const/16 p6, 0x6c08

    const/16 p7, 0x42

    const p2, -0x40cccccd    # -0.7f

    const p3, 0x3f266666    # 0.65f

    const/16 p5, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    invoke-static/range {v40 .. v50}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    :goto_17
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_3c
    instance-of v3, v11, LX/0VrT;

    if-eqz v3, :cond_3d

    const v3, -0x28e3a9a3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0VrT;

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0XtV;->A03:Ljava/lang/String;

    invoke-static {v0, v11, v3, v2}, LX/0Su4;->A06(LX/1aPl;LX/0VrT;Ljava/lang/String;I)V

    goto :goto_17

    :cond_3d
    instance-of v3, v11, LX/0VrH;

    if-eqz v3, :cond_4b

    const v3, -0x28e0be7d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0VrH;

    iget-object v3, v11, LX/0VrH;->A01:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v3, v11, LX/0VrH;->A00:I

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v26

    if-ne v4, v3, :cond_3e

    const v3, -0x28df864f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, p9

    iget-object v8, v3, LX/0XtV;->A03:Ljava/lang/String;

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v11, v12, v9, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v41

    const/16 p5, 0x30

    const p6, 0xf7e8

    const-wide/16 p7, 0x0

    const/16 p4, 0x6000

    move-object/from16 v40, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    invoke-static/range {v40 .. v50}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :goto_18
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_3e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v25

    if-lt v4, v3, :cond_3f

    const v3, -0x28d5fc55

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v26

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    invoke-static {v0, v3, v6}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v6

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3, v12}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v3

    filled-new-array {v6, v3}, [LX/06Kg;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p0

    const/high16 p1, 0x42240000    # 41.0f

    const/high16 p4, 0x40000000    # 2.0f

    const/4 v3, 0x0

    move-object/from16 v8, v36

    move/from16 v6, v25

    invoke-static {v0, v8, v4, v2, v6}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p8

    const/16 p6, 0x6c08

    const/16 p7, 0x42

    const p2, -0x40cccccd    # -0.7f

    const p3, 0x3f266666    # 0.65f

    const/16 p5, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    invoke-static/range {v40 .. v50}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    :goto_19
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_18

    :cond_3f
    const/4 v3, 0x0

    const v4, -0x28c74eac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_40
    invoke-virtual/range {v21 .. v21}, LX/0T99;->A01()Z

    move-result v3

    if-nez v3, :cond_41

    instance-of v3, v14, LX/0VYt;

    if-eqz v3, :cond_41

    const v3, -0x7152a402

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v14, LX/0VYt;

    iget v14, v14, LX/0VYt;->A00:I

    move/from16 v3, v25

    invoke-static {v0, v14, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-virtual {v10, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto/16 :goto_d

    :cond_41
    invoke-virtual/range {v21 .. v21}, LX/0T99;->A01()Z

    move-result v3

    if-nez v3, :cond_42

    instance-of v3, v14, LX/0SPU;

    if-eqz v3, :cond_42

    const v3, -0x714a4123

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-virtual {v10, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v3

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v8, v3, v4}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget v3, LX/0RwC;->A00:F

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    goto/16 :goto_c

    :cond_42
    const v3, -0x71416206

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_43
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_44
    :goto_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v14, 0x4

    new-instance v0, LX/1Mrx;

    move-object v2, v0

    move-object/from16 v3, p9

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    move-object/from16 v9, v20

    move-object/from16 v10, v23

    move-object/from16 v11, p10

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-direct/range {v2 .. v14}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_45
    and-int v3, v17, v3

    const/16 v25, 0x2

    if-nez v3, :cond_4

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_46
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_47
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_48
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_49
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4a
    const v1, -0x7f841e30

    invoke-static {v0, v5, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    const v1, -0x32ded99e

    invoke-static {v0, v5, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, -0x769c8942

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5732b24f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13771f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A1J:J

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d8686e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x48

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x225e6e8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ad08121

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget v0, LX/0RwC;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72bd2d0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0T99;LX/0WQ6;I)V
    .locals 9

    const v0, -0x62f00cf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ccc0f41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {p1}, LX/0T99;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e98e43a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5d

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p2, LX/0Vrh;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Vrh;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Vrh;->A00:LX/0XtU;

    :cond_6
    and-int/lit8 v5, v7, 0x70

    if-eq v5, v6, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v1

    :cond_9
    invoke-static {p0, v1, p1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0RwC;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "avatar_loading_spinner"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v6, :cond_a

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v2, LX/0StD;

    invoke-direct {v2, v4, p1, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v6, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int/2addr v1, v8

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v0, LX/0StD;

    invoke-direct {v0, v4, p1, v1}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4243645c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x5e

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0VrT;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x320fb14e

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2948d486

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0VrT;->A02:LX/02bQ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p1, LX/0VrT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v13

    :goto_3
    iget v0, p1, LX/0VrT;->A00:I

    invoke-static {v8, v0, v5, v2, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget v0, LX/0RwC;->A00:F

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v6, v2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v12, v0, 0x8

    invoke-static/range {v8 .. v14}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x689e04c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1e

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, v11, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-wide v13, LX/04eQ;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v6, v1

    goto :goto_2
.end method
