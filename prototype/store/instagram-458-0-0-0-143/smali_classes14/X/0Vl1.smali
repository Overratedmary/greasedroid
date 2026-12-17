.class public abstract LX/0Vl1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0F0a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v11, p1

    const/16 v23, 0x0

    const v0, -0x58ea404b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v33, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x55a51047

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget v0, v13, LX/0F0a;->A01:F

    move/from16 v21, v0

    iget v15, v13, LX/0F0a;->A02:F

    sub-float v9, v0, v15

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_6

    iget v0, v13, LX/0F0a;->A00:F

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0QQA;

    iget v0, v13, LX/0F0a;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    and-int/lit8 v6, v1, 0xe

    const/4 v5, 0x4

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v0, 0x2c

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v7, v13, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a01;

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v14, v10}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v14, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v14, v0, v1, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v8, :cond_d

    :cond_c
    new-instance v1, LX/0YBe;

    move/from16 v31, v10

    move/from16 v32, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v32}, LX/0YBe;-><init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0F0a;FF)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v15}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v22

    invoke-interface {v14, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    new-instance v1, LX/0scg;

    move-object v3, v1

    move-object v5, v7

    move-object v6, v13

    move/from16 v7, v22

    move v8, v9

    move v9, v10

    move/from16 v10, v23

    invoke-direct/range {v3 .. v10}, LX/0scg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    invoke-static {v14, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x25b99b2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x24

    new-instance v0, LX/1Nya;

    move-object/from16 v26, v0

    move-object/from16 v27, p3

    move-object/from16 v28, p1

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, p2

    move/from16 v32, v12

    invoke-direct/range {v26 .. v34}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v12

    goto/16 :goto_0
.end method
