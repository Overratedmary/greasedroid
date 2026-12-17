.class public abstract LX/0Ewx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05dx;F)F
    .locals 4

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    sub-float/2addr p1, v3

    sub-float/2addr v2, v3

    div-float/2addr p1, v2

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/067b;
    .locals 33

    move/from16 v1, p15

    move/from16 v31, p16

    move/from16 v30, p17

    move-object/from16 v28, p6

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_0

    const/16 v31, 0x1

    :cond_0
    and-int/lit8 v0, p15, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/16 v30, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const p13, 0x3ba3d70a    # 0.005f

    :cond_2
    const/16 v29, 0x1

    and-int/lit16 v0, v1, 0x2000

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_3

    new-instance v28, LX/0FCZ;

    invoke-direct/range {v28 .. v28}, LX/0FCZ;-><init>()V

    move-object v1, v9

    check-cast v1, LX/04iO;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6c61ae0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_6

    const/4 v0, 0x0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_7

    const/4 v0, 0x0

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_8

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    move/from16 v2, p12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_a

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1a01;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v32, p14

    and-int/lit8 v0, p14, 0x70

    xor-int/lit8 v18, v0, 0x30

    const/16 v13, 0x20

    move/from16 v0, v18

    if-le v0, v13, :cond_10

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, p14, 0x30

    const/4 v15, 0x0

    if-ne v0, v13, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 p0, v0

    const/16 v13, 0x100

    if-le v0, v13, :cond_13

    move/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x180

    const/4 v14, 0x0

    if-ne v0, v13, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    or-int/2addr v15, v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_16

    if-ne v14, v11, :cond_17

    :cond_16
    new-instance v14, LX/0FCy;

    move/from16 v13, v31

    move/from16 v0, v30

    invoke-direct {v14, v7, v6, v13, v0}, LX/0FCy;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;ZZ)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, p1

    move-object v15, v0

    move-object/from16 v13, v19

    move-object/from16 v0, v16

    invoke-static {v15, v14, v13, v0}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v13, v0, v14}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v13, 0x20

    move/from16 v0, v18

    if-le v0, v13, :cond_18

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, p14, 0x30

    const/4 v14, 0x0

    if-ne v0, v13, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-nez v13, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    or-int/2addr v14, v0

    move-object/from16 p11, p3

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-nez v13, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    or-int/2addr v14, v0

    move-object/from16 v18, p5

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x1

    if-nez v13, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    or-int/2addr v14, v0

    const/16 v13, 0x100

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1e

    const/4 v15, 0x0

    :cond_1e
    or-int/2addr v15, v14

    move/from16 v0, p0

    if-le v0, v13, :cond_1f

    move/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    move/from16 v0, v32

    and-int/lit16 v14, v0, 0x180

    const/4 v0, 0x0

    if-ne v14, v13, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    or-int/2addr v15, v0

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move/from16 v0, p18

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_22

    const/4 v14, 0x0

    :cond_22
    or-int/2addr v14, v15

    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v15, p7

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v29, 0x0

    :cond_23
    or-int v14, v14, v29

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_24

    if-ne v13, v11, :cond_25

    :cond_24
    new-instance v13, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;

    move-object/from16 v32, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v27

    move-object/from16 p4, v26

    move-object/from16 p5, v24

    move-object/from16 p6, v25

    move-object/from16 p7, v23

    move-object/from16 p8, v21

    move-object/from16 p9, v22

    move-object/from16 p10, v20

    move-object/from16 p12, v19

    move-object/from16 p13, v28

    move-object/from16 p14, v18

    move-object/from16 p15, v15

    move/from16 p16, v31

    move/from16 p17, v30

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    invoke-direct/range {v25 .. v51}, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$6$1;-><init>(LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v13, v0}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x76516846

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f945571

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/10zz;

    invoke-direct {v0, v3, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v0, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45516e2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V
    .locals 114

    move-object/from16 v37, p1

    move-object/from16 v29, p4

    move-object/from16 v27, p5

    move-object/from16 p1, p12

    move/from16 v32, p16

    move/from16 v113, p17

    move/from16 v43, p18

    move/from16 v42, p19

    move/from16 v41, p20

    move/from16 v40, p21

    move/from16 v38, p22

    move/from16 v36, p23

    move-wide/from16 v111, p28

    move-wide/from16 v109, p36

    move/from16 v24, p38

    move-object/from16 v35, p11

    move-wide/from16 v107, p30

    move-wide/from16 v105, p32

    move-object/from16 v104, p13

    move-wide/from16 v102, p34

    move-object/from16 v101, p14

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v17, p8

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v16, p10

    const/16 v33, 0x1

    move-object/from16 p2, p9

    move-object/from16 v0, p2

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2e67570b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 p0, p15

    if-nez v0, :cond_8e

    move/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move/from16 v2, p27

    and-int/lit8 v51, p27, 0x4

    if-eqz v51, :cond_8c

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v50, p27, 0x8

    const/16 v10, 0x800

    if-eqz v50, :cond_8a

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    const/16 v9, 0x2000

    if-nez v0, :cond_7

    and-int/lit8 v0, p27, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v34, 0x30000

    and-int v0, p24, v34

    if-nez v0, :cond_89

    and-int/lit8 v0, p27, 0x20

    const/high16 v25, 0x20000

    if-nez v0, :cond_8

    move-wide/from16 v0, v111

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v5, v0

    :goto_3
    const/high16 v28, 0x180000

    and-int v0, p24, v28

    if-nez v0, :cond_c

    and-int/lit8 v0, p27, 0x40

    if-nez v0, :cond_a

    move-wide/from16 v0, v107

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x80000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    const/high16 v20, 0xc00000

    and-int v0, p24, v20

    const/high16 v26, 0x800000

    if-nez v0, :cond_f

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_d

    move-wide/from16 v0, v105

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x400000

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_87

    or-int/2addr v5, v0

    :cond_10
    const/high16 v39, 0x4000000

    :goto_4
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_13

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_11

    move/from16 v0, v113

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v5, v0

    :cond_13
    move/from16 v19, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_86

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_14

    move-object/from16 v0, v104

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v4, p25, v0

    :goto_5
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_18

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_16

    move-wide/from16 v0, v102

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_17

    :cond_16
    const/16 v0, 0x10

    :cond_17
    or-int/2addr v4, v0

    :cond_18
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_84

    or-int/lit16 v4, v4, 0x180

    :cond_19
    :goto_6
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1c

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_1a

    move-object/from16 v0, v101

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v0, 0x400

    :cond_1b
    or-int/2addr v4, v0

    :cond_1c
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1f

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_1d

    move-wide/from16 v0, v109

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_1e

    :cond_1d
    const/16 v0, 0x2000

    :cond_1e
    or-int/2addr v4, v0

    :cond_1f
    const v0, 0x8000

    and-int v49, p27, v0

    if-eqz v49, :cond_82

    or-int v4, v4, v34

    :cond_20
    :goto_7
    const/high16 v0, 0x10000

    and-int v48, p27, v0

    if-eqz v48, :cond_7f

    or-int v4, v4, v28

    :cond_21
    :goto_8
    and-int v47, p27, v25

    if-eqz v47, :cond_7d

    or-int v4, v4, v20

    :cond_22
    :goto_9
    const/high16 v0, 0x40000

    and-int v46, p27, v0

    const/high16 v1, 0x6000000

    if-nez v46, :cond_23

    and-int v0, p25, v1

    if-nez v0, :cond_24

    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_23

    const/high16 v1, 0x4000000

    :cond_23
    or-int/2addr v4, v1

    :cond_24
    const/high16 v0, 0x80000

    and-int v45, p27, v0

    const/high16 v1, 0x30000000

    if-nez v45, :cond_25

    and-int v0, p25, v1

    if-nez v0, :cond_26

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_25

    const/high16 v1, 0x20000000

    :cond_25
    or-int/2addr v4, v1

    :cond_26
    const/high16 v0, 0x100000

    and-int v44, p27, v0

    move/from16 v15, p26

    if-eqz v44, :cond_7a

    or-int/lit8 v8, p26, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v23, p27, v0

    if-eqz v23, :cond_78

    or-int/lit8 v8, v8, 0x30

    :cond_27
    :goto_b
    const/high16 v0, 0x400000

    and-int v14, p27, v0

    if-eqz v14, :cond_76

    or-int/lit16 v8, v8, 0x180

    :cond_28
    :goto_c
    and-int v13, p27, v26

    if-eqz v13, :cond_74

    or-int/lit16 v8, v8, 0xc00

    :cond_29
    :goto_d
    const/high16 v0, 0x1000000

    and-int v12, p27, v0

    if-eqz v12, :cond_72

    or-int/lit16 v8, v8, 0x6000

    :cond_2a
    :goto_e
    const/high16 v0, 0x2000000

    and-int v11, p27, v0

    if-eqz v11, :cond_70

    or-int v8, v8, v34

    :cond_2b
    :goto_f
    and-int v0, p26, v28

    if-nez v0, :cond_2e

    and-int v0, p27, v39

    if-nez v0, :cond_2c

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_2d

    :cond_2c
    const/high16 v0, 0x80000

    :cond_2d
    or-int/2addr v8, v0

    :cond_2e
    and-int v0, p26, v20

    if-nez v0, :cond_31

    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-nez v0, :cond_2f

    const/high16 v0, 0x1000000

    and-int v0, p26, v0

    if-nez v0, :cond_6f

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const/high16 v0, 0x800000

    if-nez v1, :cond_30

    :cond_2f
    const/high16 v0, 0x400000

    :cond_30
    or-int/2addr v8, v0

    :cond_31
    const/high16 v0, 0x10000000

    and-int v10, p27, v0

    const/high16 v1, 0x6000000

    if-nez v10, :cond_32

    and-int v0, p26, v1

    if-nez v0, :cond_33

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_32

    const/high16 v1, 0x4000000

    :cond_32
    or-int/2addr v8, v1

    :cond_33
    const v9, 0x12492493

    and-int v0, v5, v9

    const v1, 0x12492492

    if-ne v0, v1, :cond_34

    and-int v0, v4, v9

    if-ne v0, v1, :cond_34

    const v0, 0x2492493

    and-int v9, v8, v0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v9, v1, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v3, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_50

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_36

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_36
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_37

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_37
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_38

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_38
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_39

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_39
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3a

    const v0, -0x70000001

    and-int/2addr v5, v0

    :cond_3a
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3b

    and-int/lit8 v4, v4, -0xf

    :cond_3b
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3c

    and-int/lit8 v4, v4, -0x71

    :cond_3c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_3d

    and-int/lit16 v4, v4, -0x1c01

    :cond_3d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_3e

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_3e
    and-int v0, p27, v39

    if-eqz v0, :cond_3f

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_3f
    const/high16 v0, 0x8000000

    and-int v0, v0, p27

    if-eqz v0, :cond_40

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_40
    :goto_11
    invoke-interface {v3}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x2fa1f3e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    invoke-interface/range {v35 .. v35}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v6, 0x0

    :goto_12
    invoke-interface/range {v35 .. v35}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4e

    move v0, v6

    :goto_13
    new-instance v11, LX/07RE;

    invoke-direct {v11, v6, v0}, LX/07RE;-><init>(FF)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_4d

    move/from16 v63, v6

    :goto_14
    invoke-interface/range {p1 .. p1}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-interface/range {p1 .. p1}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1, v11}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_42
    invoke-interface/range {p1 .. p1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-interface/range {p1 .. p1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v11}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_43
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    new-instance v81, LX/07RE;

    move-object/from16 v0, v81

    invoke-direct {v0, v1, v6}, LX/07RE;-><init>(FF)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_44

    const/4 v0, 0x0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, LX/0QQA;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v29, :cond_4c

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0vdr;->A00:Ljava/lang/Float;

    move-object/from16 v68, v0

    const/4 v14, 0x0

    const v0, 0x31ef1c32

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xeA;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v67

    move-object v9, v3

    check-cast v9, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/16 v23, 0x0

    if-ne v12, v0, :cond_45

    const/16 v23, 0x1

    :cond_45
    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v64

    new-instance v13, LX/04rF;

    invoke-direct {v13, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v12, LX/04rF;

    invoke-direct {v12, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v13, v12}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_46

    move-object v12, v13

    :cond_46
    iget v0, v12, LX/04rF;->A00:F

    move/from16 v65, v0

    new-instance v13, LX/04rF;

    move/from16 v0, v113

    invoke-direct {v13, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v12, LX/04rF;

    invoke-direct {v12, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v13, v12}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_47

    move-object v12, v13

    :cond_47
    iget v0, v12, LX/04rF;->A00:F

    move/from16 v100, v0

    move/from16 v46, v32

    move/from16 v47, v113

    if-eqz v67, :cond_48

    const/high16 v46, 0x41a00000    # 20.0f

    const/high16 v47, 0x41a00000    # 20.0f

    :cond_48
    move/from16 v0, v46

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v70

    move/from16 v0, v65

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v69

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v72

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v74

    invoke-static {v3, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v75

    invoke-static {v3, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v76

    move-object/from16 v0, v81

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v77

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v73

    move-object/from16 v0, v104

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v78

    const/high16 v71, 0x40000000    # 2.0f

    div-float v45, v70, v71

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v44

    sub-float v44, v44, v45

    move/from16 v0, v63

    invoke-static {v11, v0}, LX/0Ewx;->A00(LX/05dx;F)F

    move-result v48

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v79

    move/from16 v12, v45

    move/from16 v1, v44

    move/from16 v0, v48

    invoke-static {v12, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v49

    move v1, v0

    if-eqz v23, :cond_49

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, v48

    :cond_49
    sub-float v0, v44, v45

    mul-float/2addr v0, v1

    add-float v0, v45, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v80

    if-eqz v67, :cond_4b

    new-instance v12, LX/04rF;

    move/from16 v0, v36

    invoke-direct {v12, v0}, LX/04rF;-><init>(F)V

    new-instance v1, LX/04rF;

    move/from16 v0, v100

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v12, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4a

    move-object v1, v12

    :cond_4a
    iget v1, v1, LX/04rF;->A00:F

    :goto_16
    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v52

    sget-object v51, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v51

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v53, 0x20

    ushr-long v12, v0, v53

    xor-long/2addr v0, v12

    long-to-int v12, v0

    move/from16 v56, v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v57, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_90

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    move/from16 v1, v36

    goto :goto_16

    :cond_4c
    const/16 v68, 0x0

    const/4 v14, 0x0

    const v0, 0xbf46ee3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v3

    check-cast v9, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v67, 0x0

    goto/16 :goto_15

    :cond_4d
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v11}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v63

    goto/16 :goto_14

    :cond_4e
    invoke-interface/range {v35 .. v35}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_13

    :cond_4f
    invoke-interface/range {v35 .. v35}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto/16 :goto_12

    :cond_50
    if-eqz v51, :cond_51

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_51
    if-eqz v50, :cond_52

    const/16 v24, 0x1

    :cond_52
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_53

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v35, LX/07RE;

    move-object/from16 v0, v35

    invoke-direct {v0, v9, v1}, LX/07RE;-><init>(FF)V

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_53
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-wide/from16 v111, v0

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_54
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_55

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v107, v0

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_55
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_56

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v105, v0

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_56
    if-eqz v7, :cond_57

    const/high16 v32, 0x41600000    # 14.0f

    :cond_57
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_58

    const v0, -0x70000001

    and-int/2addr v5, v0

    move/from16 v113, v32

    :cond_58
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v104, v0

    and-int/lit8 v4, v4, -0xf

    :cond_59
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v102, v0

    and-int/lit8 v4, v4, -0x71

    :cond_5a
    if-eqz v6, :cond_5b

    const/high16 v43, 0x3f800000    # 1.0f

    :cond_5b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5c

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v101, v0

    and-int/lit16 v4, v4, -0x1c01

    :cond_5c
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_5d

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v109, v0

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_5d
    if-eqz v49, :cond_5e

    const/high16 v42, 0x40c00000    # 6.0f

    :cond_5e
    if-eqz v48, :cond_5f

    sget-object v27, LX/0Ewy;->A03:LX/0Ewy;

    :cond_5f
    if-eqz v47, :cond_60

    const v41, 0x3ba3d70a    # 0.005f

    :cond_60
    if-eqz v46, :cond_61

    const/high16 v40, 0x40000000    # 2.0f

    :cond_61
    if-eqz v45, :cond_63

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_62

    const/16 v1, 0x17

    new-instance v22, LX/0HHJ;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_63
    if-eqz v44, :cond_65

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_64

    const/16 v1, 0x18

    new-instance v21, LX/0HHJ;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_65
    if-eqz v23, :cond_66

    const/16 v38, 0x0

    :cond_66
    if-eqz v14, :cond_67

    const/high16 v36, 0x41c00000    # 24.0f

    :cond_67
    if-eqz v13, :cond_69

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_68

    const/16 v1, 0x19

    new-instance v17, LX/0HHJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_69
    if-eqz v12, :cond_6a

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_6a
    if-eqz v11, :cond_6b

    const/16 v29, 0x0

    :cond_6b
    and-int v0, p27, v39

    if-eqz v0, :cond_6c

    const v0, -0x380001

    and-int/2addr v8, v0

    move-object/from16 p1, v35

    :cond_6c
    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/0Ewz;->A00(LX/1aPl;)LX/0Exi;

    move-result-object v30

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_6d
    if-eqz v10, :cond_40

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_6e

    const/16 v1, 0x2d

    new-instance v16, LX/0JrD;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :cond_6f
    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_10

    :cond_70
    and-int v0, p26, v34

    if-nez v0, :cond_2b

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_71

    const/high16 v0, 0x20000

    :cond_71
    or-int/2addr v8, v0

    goto/16 :goto_f

    :cond_72
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_2a

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/16 v9, 0x4000

    :cond_73
    or-int/2addr v8, v9

    goto/16 :goto_e

    :cond_74
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    const/16 v10, 0x400

    :cond_75
    or-int/2addr v8, v10

    goto/16 :goto_d

    :cond_76
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_28

    move/from16 v0, v36

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_77

    const/16 v0, 0x100

    :cond_77
    or-int/2addr v8, v0

    goto/16 :goto_c

    :cond_78
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_27

    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_79

    const/16 v0, 0x20

    :cond_79
    or-int/2addr v8, v0

    goto/16 :goto_b

    :cond_7a
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_7c

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_7b

    const/4 v0, 0x4

    :cond_7b
    or-int v8, p26, v0

    goto/16 :goto_a

    :cond_7c
    move v8, v15

    goto/16 :goto_a

    :cond_7d
    and-int v0, p25, v20

    if-nez v0, :cond_22

    const/16 v47, 0x0

    move/from16 v0, v41

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_7e

    const/high16 v0, 0x800000

    :cond_7e
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_7f
    and-int v0, p25, v28

    if-nez v0, :cond_21

    if-nez p5, :cond_81

    const/4 v0, -0x1

    :goto_17
    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_80

    const/high16 v0, 0x100000

    :cond_80
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_81
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_17

    :cond_82
    and-int v0, p25, v34

    if-nez v0, :cond_20

    move/from16 v0, v42

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_83

    const/high16 v0, 0x20000

    :cond_83
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_84
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_19

    move/from16 v0, v43

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_85

    const/16 v0, 0x100

    :cond_85
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_86
    move/from16 v4, v19

    goto/16 :goto_5

    :cond_87
    and-int v0, p24, v0

    if-nez v0, :cond_10

    const/high16 v39, 0x4000000

    move/from16 v0, v32

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_88

    const/high16 v0, 0x4000000

    :cond_88
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_89
    const/high16 v25, 0x20000

    goto/16 :goto_3

    :cond_8a
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_8b

    const/16 v0, 0x800

    :cond_8b
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_8c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_8d

    const/16 v0, 0x100

    :cond_8d
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8e
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_8f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1d

    :cond_90
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d9

    move-object/from16 v0, v57

    invoke-interface {v3, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    sget-object v59, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v59

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v60, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v60

    invoke-static {v3, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v58, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v58

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v61, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v56, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v1, v56

    invoke-static {v3, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v52, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v52

    invoke-virtual {v0, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_91

    const/16 v0, 0x25

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v10, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_91
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v66

    if-nez v24, :cond_d4

    const v0, 0xbb6aa5d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    sget-object v0, LX/0bk8;->A00:LX/0bk8;

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v0, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_19
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    move-object/from16 v0, v66

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v80

    move/from16 v0, v70

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v66

    move/from16 v0, v63

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v66, v66, v0

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v66, v66, v0

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v66, v66, v0

    const/high16 v13, 0x70000

    and-int v0, v5, v13

    xor-int v0, v0, v34

    move/from16 v1, v25

    if-le v0, v1, :cond_93

    move-wide/from16 v0, v111

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_94

    :cond_93
    and-int v0, v5, v34

    const/4 v14, 0x0

    move/from16 v1, v25

    if-ne v0, v1, :cond_95

    :cond_94
    const/4 v14, 0x1

    :cond_95
    or-int v66, v66, v14

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    const/4 v14, 0x0

    move/from16 v1, v39

    if-ne v0, v1, :cond_96

    const/4 v14, 0x1

    :cond_96
    or-int v66, v66, v14

    and-int/lit8 v1, v8, 0x70

    const/4 v14, 0x0

    move/from16 v0, v53

    if-ne v1, v0, :cond_97

    const/4 v14, 0x1

    :cond_97
    or-int v66, v66, v14

    const/high16 v0, 0x380000

    and-int v1, v5, v0

    xor-int v1, v1, v28

    const/high16 v34, 0x100000

    move/from16 v0, v34

    if-le v1, v0, :cond_98

    move-wide/from16 v0, v107

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_99

    :cond_98
    and-int v1, v5, v28

    const/4 v14, 0x0

    move/from16 v0, v34

    if-ne v1, v0, :cond_9a

    :cond_99
    const/4 v14, 0x1

    :cond_9a
    or-int v66, v66, v14

    move-object/from16 v0, v104

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v66, v66, v0

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v53

    if-le v1, v0, :cond_9b

    move-wide/from16 v0, v102

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9b
    and-int/lit8 v1, v4, 0x30

    const/16 v28, 0x0

    move/from16 v0, v53

    if-ne v1, v0, :cond_9d

    :cond_9c
    const/16 v28, 0x1

    :cond_9d
    or-int v28, v28, v66

    and-int/lit16 v0, v4, 0x380

    const/16 v1, 0x100

    const/4 v14, 0x0

    if-ne v0, v1, :cond_9e

    const/4 v14, 0x1

    :cond_9e
    or-int v28, v28, v14

    move-object/from16 v0, v101

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v28, v28, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0x6000

    const/16 v14, 0x4000

    if-le v0, v14, :cond_9f

    move-wide/from16 v0, v109

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_a0

    :cond_9f
    and-int/lit16 v0, v4, 0x6000

    const/4 v1, 0x0

    if-ne v0, v14, :cond_a1

    :cond_a0
    const/4 v1, 0x1

    :cond_a1
    or-int v28, v28, v1

    and-int/2addr v13, v4

    const/4 v1, 0x0

    move/from16 v0, v25

    if-ne v13, v0, :cond_a2

    const/4 v1, 0x1

    :cond_a2
    or-int v28, v28, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_a3

    if-ne v1, v6, :cond_a4

    :cond_a3
    new-instance v1, LX/0eLi;

    move-object/from16 v81, v1

    move-object/from16 v82, v11

    move-object/from16 v83, v104

    move-object/from16 v84, v101

    move/from16 v85, v70

    move/from16 v86, v63

    move/from16 v87, v40

    move/from16 v88, v38

    move/from16 v89, v43

    move/from16 v90, v42

    move-wide/from16 v91, v111

    move-wide/from16 v93, v107

    move-wide/from16 v95, v102

    move-wide/from16 v97, v109

    move/from16 v99, v23

    invoke-direct/range {v81 .. v99}, LX/0eLi;-><init>(LX/05dx;[F[FFFFFFFJJJJZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v80

    invoke-static {v3, v0, v1, v7}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v0

    const/16 v66, 0x0

    cmpl-float v0, v0, v66

    if-lez v0, :cond_d3

    const v0, 0xc0407bb

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v67

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v72

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v63

    if-nez v1, :cond_a5

    move-object/from16 v0, v63

    if-ne v0, v6, :cond_a6

    :cond_a5
    new-instance v63, LX/0JBC;

    move-object/from16 v80, v63

    move/from16 v81, v7

    move-object/from16 v82, v76

    move-object/from16 v83, v77

    move-object/from16 v84, v72

    move/from16 v85, v67

    invoke-direct/range {v80 .. v85}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v63

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    check-cast v63, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v69

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v70

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v79

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v78

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v73

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v68

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v75

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v74

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v72

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v50

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a7

    if-ne v0, v6, :cond_a8

    :cond_a7
    new-instance v0, LX/1Lkz;

    move-object/from16 v80, v0

    move-object/from16 v81, v79

    move-object/from16 v82, v78

    move-object/from16 v83, v73

    move-object/from16 v84, v75

    move-object/from16 v85, v74

    move-object/from16 v86, v76

    move-object/from16 v87, v77

    move-object/from16 v88, v55

    move-object/from16 v89, v72

    move-object/from16 v90, v50

    move-object/from16 v91, v54

    move-object/from16 v92, v68

    move/from16 v93, v69

    move/from16 v94, v70

    move/from16 v95, v33

    move/from16 v96, v23

    invoke-direct/range {v80 .. v96}, LX/1Lkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a8
    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    sub-float v34, v65, v46

    div-float v34, v34, v71

    if-nez v67, :cond_b5

    const v0, 0xc1e1f24

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v49

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v64

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a9

    if-ne v8, v6, :cond_aa

    :cond_a9
    const/4 v10, 0x3

    new-instance v8, LX/0PXx;

    move/from16 v1, v64

    move/from16 v0, v49

    invoke-direct {v8, v0, v1, v10}, LX/0PXx;-><init>(FFI)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_aa
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-static {v8, v0, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v105

    invoke-static {v10, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v62

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_ab

    if-ne v8, v6, :cond_ac

    :cond_ab
    const/16 v1, 0xa

    new-instance v8, LX/10zz;

    move-object/from16 v0, v62

    invoke-direct {v8, v0, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v8, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v51

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_ad

    if-ne v8, v6, :cond_ae

    :cond_ad
    const/16 v1, 0x1f

    new-instance v8, LX/028V;

    move-object/from16 v0, v55

    invoke-direct {v8, v0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_af

    if-ne v1, v6, :cond_b0

    :cond_af
    new-instance v1, LX/028V;

    move-object/from16 v10, v54

    move/from16 v0, v53

    invoke-direct {v1, v10, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b1

    if-ne v10, v6, :cond_b2

    :cond_b1
    const/16 v6, 0x8

    new-instance v10, LX/0237;

    move-object/from16 v0, v50

    invoke-direct {v10, v0, v6}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v64, v0, 0x70

    shl-int/lit8 v4, v4, 0x6

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    or-int v64, v64, v0

    const/high16 v0, 0x70000000

    and-int/2addr v4, v0

    or-int v64, v64, v4

    const/16 v56, 0x0

    const/16 v65, 0x2002

    move-object/from16 v50, v3

    move-object/from16 v52, v27

    move-object/from16 v53, v8

    move-object/from16 v54, v1

    move-object/from16 v55, v10

    move-object/from16 v57, v63

    move-object/from16 v58, v104

    move/from16 v59, v45

    move/from16 v60, v44

    move/from16 v61, v49

    move/from16 v62, v48

    move/from16 v63, v41

    move/from16 v66, v24

    move/from16 v67, v7

    move/from16 v68, v23

    invoke-static/range {v50 .. v68}, LX/0Ewx;->A01(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_1b
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b3

    const v0, -0x4e07889d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b3
    :goto_1d
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b4

    new-instance v0, LX/0fkW;

    move-object/from16 v44, v0

    move-object/from16 v45, v37

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v27

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v17

    move-object/from16 v53, p2

    move-object/from16 v54, v16

    move-object/from16 v55, v35

    move-object/from16 v56, p1

    move-object/from16 v57, v104

    move-object/from16 v58, v101

    move/from16 v59, p0

    move/from16 v60, v32

    move/from16 v61, v113

    move/from16 v62, v43

    move/from16 v63, v42

    move/from16 v64, v41

    move/from16 v65, v40

    move/from16 v66, v38

    move/from16 v67, v36

    move/from16 v68, v18

    move/from16 v69, v19

    move/from16 v70, v15

    move/from16 v71, v2

    move-wide/from16 v72, v111

    move-wide/from16 v74, v107

    move-wide/from16 v76, v105

    move-wide/from16 v78, v102

    move-wide/from16 v80, v109

    move/from16 v82, v24

    invoke-direct/range {v44 .. v82}, LX/0fkW;-><init>(LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b4
    return-void

    :cond_b5
    const v0, 0xc323b90

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v49

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v69

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_b6

    if-ne v11, v6, :cond_b7

    :cond_b6
    const/4 v10, 0x2

    new-instance v11, LX/0PXx;

    move/from16 v1, v49

    move/from16 v0, v69

    invoke-direct {v11, v1, v0, v10}, LX/0PXx;-><init>(FFI)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    move/from16 v1, v65

    move/from16 v0, v100

    invoke-static {v10, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v62

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b8

    if-ne v10, v6, :cond_b9

    :cond_b8
    const/16 v1, 0x9

    new-instance v10, LX/10zz;

    move-object/from16 v0, v62

    invoke-direct {v10, v0, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b9
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v10, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v68

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_ba

    if-ne v14, v6, :cond_bb

    :cond_ba
    const/16 v1, 0x1e

    new-instance v14, LX/028V;

    move-object/from16 v0, v55

    invoke-direct {v14, v0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bb
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x1c00000

    and-int v28, v8, v0

    xor-int v28, v28, v20

    move/from16 v1, v28

    move/from16 v0, v26

    if-le v1, v0, :cond_bc

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    :cond_bc
    and-int v1, v8, v20

    const/4 v10, 0x0

    move/from16 v0, v26

    if-ne v1, v0, :cond_be

    :cond_bd
    const/4 v10, 0x1

    :cond_be
    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_bf

    if-ne v13, v6, :cond_c0

    :cond_bf
    const/4 v10, 0x5

    new-instance v13, LX/0AyD;

    move-object/from16 v1, v54

    move-object/from16 v0, v30

    invoke-direct {v13, v1, v0, v10}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c0
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c1

    if-ne v11, v6, :cond_c2

    :cond_c1
    const/4 v1, 0x7

    new-instance v11, LX/0237;

    move-object/from16 v0, v50

    invoke-direct {v11, v0, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v28

    move/from16 v0, v26

    if-le v1, v0, :cond_c3

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    :cond_c3
    and-int v1, v8, v20

    const/16 v25, 0x0

    move/from16 v0, v26

    if-ne v1, v0, :cond_c5

    :cond_c4
    const/16 v25, 0x1

    :cond_c5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v25, :cond_c6

    if-ne v10, v6, :cond_c7

    :cond_c6
    const/16 v0, 0xf

    new-instance v10, LX/0AwC;

    move-object/from16 v1, v30

    invoke-direct {v10, v1, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v4, v4, 0x6

    const/high16 v1, 0xe000000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    move-object/from16 v67, v3

    move-object/from16 v69, v27

    move-object/from16 v70, v14

    move-object/from16 v71, v13

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v63

    move-object/from16 v75, v104

    move/from16 v76, v45

    move/from16 v77, v44

    move/from16 v78, v49

    move/from16 v79, v48

    move/from16 v80, v41

    move/from16 v81, v0

    move/from16 v82, v7

    move/from16 v83, v24

    move/from16 v84, v33

    move/from16 v85, v23

    invoke-static/range {v67 .. v85}, LX/0Ewx;->A01(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/067b;

    move-result-object v11

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v13, v0, v53

    xor-long/2addr v0, v13

    long-to-int v4, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d2

    move-object/from16 v0, v57

    invoke-interface {v3, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    move-object/from16 v0, v59

    invoke-static {v3, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v60

    invoke-static {v3, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v58

    invoke-static {v3, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v61

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v56

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-static {v12, v0, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    move/from16 v1, v28

    move/from16 v0, v26

    if-le v1, v0, :cond_c8

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    :cond_c8
    and-int v8, v8, v20

    const/4 v5, 0x0

    move/from16 v0, v26

    if-ne v8, v0, :cond_ca

    :cond_c9
    const/4 v5, 0x1

    :cond_ca
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_cb

    if-ne v1, v6, :cond_cc

    :cond_cb
    const/16 v5, 0x10

    new-instance v1, LX/0AwC;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v5}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cc
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v105

    invoke-static {v5, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz v24, :cond_d1

    move/from16 v1, v66

    move/from16 v0, v34

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_d1

    const v0, 0x77274965

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-virtual {v1, v0, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v1, v34

    move/from16 v0, v100

    invoke-static {v4, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_cd

    if-ne v4, v6, :cond_ce

    :cond_cd
    const/4 v5, 0x4

    new-instance v4, LX/0VXW;

    move-object/from16 v1, v39

    move/from16 v0, v23

    invoke-direct {v4, v5, v1, v0}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ce
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v4}, LX/0Ewx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v52

    invoke-virtual {v0, v1, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v1, v34

    move/from16 v0, v100

    invoke-static {v4, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    move-object/from16 v0, v39

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_cf

    if-ne v1, v6, :cond_d0

    :cond_cf
    const/4 v5, 0x5

    new-instance v1, LX/0VXW;

    move-object/from16 v0, v39

    move/from16 v6, v23

    invoke-direct {v1, v5, v0, v6}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1}, LX/0Ewx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_1f
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_d1
    const v0, 0x77328122

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_d2
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_1e

    :cond_d3
    const v0, 0xc5c46bd

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1c

    :cond_d4
    if-eqz v67, :cond_d5

    if-nez v68, :cond_d6

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_d5

    move-object/from16 v0, v104

    array-length v0, v0

    if-nez v0, :cond_d6

    :cond_d5
    const v0, 0xbdd3aa7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v12

    goto/16 :goto_1a

    :cond_d6
    const v0, 0xbbe7eb5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v1, v81

    move-object/from16 v0, v68

    filled-new-array {v1, v0, v14, v13}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v80

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v79

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v78

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v73

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v74

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v75

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v70

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v68

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v72

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v50

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d7

    if-ne v0, v6, :cond_d8

    :cond_d7
    new-instance v0, LX/0bjI;

    move-object/from16 v81, v0

    move-object/from16 v82, v80

    move-object/from16 v83, v79

    move-object/from16 v84, v78

    move-object/from16 v85, v73

    move-object/from16 v86, v74

    move-object/from16 v87, v75

    move-object/from16 v88, v77

    move-object/from16 v89, v76

    move-object/from16 v90, v55

    move-object/from16 v91, v72

    move-object/from16 v92, v50

    move-object/from16 v93, v54

    move-object/from16 v94, v68

    move/from16 v95, v70

    move/from16 v96, v33

    move/from16 v97, v23

    invoke-direct/range {v81 .. v97}, LX/0bjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d8
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v1

    goto/16 :goto_19

    :cond_d9
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_18
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V
    .locals 38

    const/4 v3, 0x0

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move/from16 v25, p20

    move/from16 v26, p21

    move/from16 v27, p22

    move-wide/from16 v28, p23

    move-wide/from16 v30, p25

    move-wide/from16 v32, p27

    move-wide/from16 v34, p29

    move/from16 p0, p31

    move-object v12, v3

    move-object v14, v3

    move/from16 v20, v19

    invoke-static/range {v0 .. v38}, LX/0Ewx;->A03(LX/1aPl;LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V
    .locals 38

    const/4 v3, 0x0

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v21, p15

    move/from16 v24, p16

    move/from16 v25, p17

    move/from16 v26, p18

    move/from16 v27, p19

    move-wide/from16 v28, p20

    move-wide/from16 v30, p22

    move-wide/from16 v32, p24

    move-wide/from16 v34, p26

    move/from16 p0, p28

    move-object v8, v3

    move-object v12, v3

    move-object v14, v3

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-static/range {v0 .. v38}, LX/0Ewx;->A03(LX/1aPl;LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;[FFFFFFFIII)V
    .locals 81

    move-object/from16 v30, p1

    move-object/from16 v22, p2

    move-object/from16 v24, p3

    move-object/from16 v26, p9

    move/from16 v28, p14

    move/from16 v29, p16

    move-object/from16 p14, p10

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move-object/from16 v17, p6

    move-object/from16 v16, p7

    const/16 v27, 0x1

    move-object/from16 p16, p8

    move-object/from16 v1, p16

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49450319

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 v25, p11

    if-nez v0, :cond_4c

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move/from16 v21, p12

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    const/16 v32, 0x800

    move/from16 v23, p13

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v4, p19

    and-int/lit8 v31, p19, 0x10

    const/16 v14, 0x4000

    if-eqz v31, :cond_4a

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v15, p19, 0x20

    const/high16 v13, 0x30000

    if-eqz v15, :cond_48

    or-int/2addr v8, v13

    :cond_8
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p19, 0x40

    if-nez v0, :cond_9

    move/from16 v0, p15

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p17, v0

    if-nez v0, :cond_d

    move/from16 v0, v29

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v1, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v1, :cond_e

    and-int v0, p17, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x2000000

    if-eqz v0, :cond_e

    const/high16 v2, 0x4000000

    :cond_e
    or-int/2addr v8, v2

    :cond_f
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_10

    and-int v0, p17, v0

    if-nez v0, :cond_11

    if-nez p3, :cond_47

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_3
    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v8, v0

    :cond_11
    move/from16 v20, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_46

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v3, p18, v0

    :goto_4
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_44

    or-int/lit8 v3, v3, 0x30

    :cond_14
    :goto_5
    and-int/lit16 v9, v4, 0x1000

    if-eqz v9, :cond_42

    or-int/lit16 v3, v3, 0x180

    :cond_15
    :goto_6
    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_40

    or-int/lit16 v3, v3, 0xc00

    :cond_16
    :goto_7
    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_3e

    or-int/lit16 v3, v3, 0x6000

    :cond_17
    :goto_8
    const v0, 0x8000

    and-int v14, p19, v0

    if-eqz v14, :cond_3c

    or-int/2addr v3, v13

    :cond_18
    :goto_9
    const v0, 0x12492493

    and-int v13, v8, v0

    const v0, 0x12492492

    const/16 v65, 0x1

    if-ne v13, v0, :cond_19

    const v0, 0x12493

    and-int/2addr v3, v0

    const v13, 0x12492

    const/4 v0, 0x0

    if-eq v3, v13, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    and-int/lit8 v3, v8, 0x1

    invoke-interface {v5, v0, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p17, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_1b

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_1b
    :goto_a
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4371f4b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1d

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0QQA;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v22, :cond_2b

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0vdr;->A00:Ljava/lang/Float;

    move-object/from16 v57, v0

    const/4 v11, 0x0

    :goto_b
    if-eqz v22, :cond_2a

    const v0, -0xc1021f2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xeA;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_1e

    const/4 v15, 0x1

    :cond_1e
    move/from16 v0, v28

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v53

    new-instance v12, LX/04rF;

    invoke-direct {v12, v0}, LX/04rF;-><init>(F)V

    const/high16 v1, 0x42000000    # 32.0f

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-virtual {v12, v0}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1f

    move-object v0, v12

    :cond_1f
    iget v0, v0, LX/04rF;->A00:F

    move/from16 v52, v0

    new-instance v12, LX/04rF;

    move/from16 v0, p15

    invoke-direct {v12, v0}, LX/04rF;-><init>(F)V

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-virtual {v12, v0}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_20

    move-object v0, v12

    :cond_20
    iget v0, v0, LX/04rF;->A00:F

    move/from16 p13, v0

    move/from16 v63, v28

    move/from16 v73, p15

    if-eqz v55, :cond_21

    const/high16 v63, 0x41a00000    # 20.0f

    const/high16 v73, 0x41a00000    # 20.0f

    :cond_21
    move/from16 v0, v63

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v64

    move/from16 v0, v52

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v60

    invoke-static {v5}, LX/0Ewz;->A00(LX/1aPl;)LX/0Exi;

    move-result-object v31

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 p11, v0

    const/high16 v0, 0xe000000

    and-int v1, v8, v0

    const/high16 v0, 0x4000000

    const/4 v13, 0x0

    if-ne v1, v0, :cond_22

    const/4 v13, 0x1

    :cond_22
    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_23

    if-ne v12, v6, :cond_24

    :cond_23
    if-eqz v15, :cond_29

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    shr-int/lit8 v74, v8, 0x3

    move-object/from16 v0, p16

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v72

    invoke-static {v5, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v69

    move-object/from16 v0, v69

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v67

    move-object/from16 v0, v67

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v66

    move/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v36

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    move-object/from16 v0, p14

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    const/high16 v0, 0x40800000    # 4.0f

    div-float v33, v64, v0

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v32

    sub-float v32, v32, v33

    const/16 v34, 0x0

    cmpg-float v0, v21, v23

    if-eqz v0, :cond_25

    sub-float v1, v25, v21

    sub-float v0, v23, v21

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v34

    :cond_25
    const/4 v1, 0x0

    cmpg-float v0, v36, v11

    if-eqz v0, :cond_26

    sub-float v0, v25, v36

    sub-float v11, v11, v36

    div-float/2addr v0, v11

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    :cond_26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move/from16 v11, v33

    move/from16 v1, v32

    move/from16 v0, v34

    invoke-static {v11, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v36

    move v1, v0

    if-eqz v15, :cond_27

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, v34

    :cond_27
    sub-float v0, v32, v33

    mul-float/2addr v0, v1

    add-float v0, v33, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v56, LX/07RE;

    move-object/from16 v0, v56

    invoke-direct {v0, v11, v1}, LX/07RE;-><init>(FF)V

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    new-instance v11, LX/04rF;

    move/from16 v0, p15

    invoke-direct {v11, v0}, LX/04rF;-><init>(F)V

    new-instance v1, LX/04rF;

    move/from16 v0, v73

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v11, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_28

    move-object v1, v11

    :cond_28
    iget v1, v1, LX/04rF;->A00:F

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v40, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v40

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v51, 0x20

    ushr-long v41, v0, v51

    xor-long v0, v0, v41

    long-to-int v11, v0

    move/from16 v37, v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v49, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v0, v26

    goto/16 :goto_d

    :cond_2a
    const v0, -0x75f41779

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v55, 0x0

    goto/16 :goto_c

    :cond_2b
    const/16 v57, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2c
    if-eqz v31, :cond_2d

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_2d
    if-eqz v15, :cond_2e

    const/high16 v28, 0x41c00000    # 24.0f

    :cond_2e
    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_2f

    const v0, -0x380001

    and-int/2addr v8, v0

    move/from16 p15, v28

    :cond_2f
    if-eqz v12, :cond_30

    const/high16 v29, 0x40c00000    # 6.0f

    :cond_30
    if-eqz v1, :cond_31

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v13, v12}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v26

    :cond_31
    if-eqz v11, :cond_32

    sget-object v24, LX/0Ewy;->A03:LX/0Ewy;

    :cond_32
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_33

    new-array v0, v3, [F

    move-object/from16 p14, v0

    :cond_33
    if-eqz v10, :cond_35

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_34

    const/16 v0, 0x14

    new-instance v19, LX/0HHJ;

    move-object/from16 v1, v19

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v9, :cond_37

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v0, :cond_36

    const/16 v0, 0x15

    new-instance v18, LX/0HHJ;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v6, :cond_39

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_38

    const/16 v0, 0x16

    new-instance v17, LX/0HHJ;

    move-object/from16 v1, v17

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v2, :cond_3a

    const/16 v22, 0x0

    :cond_3a
    if-eqz v14, :cond_1b

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_3b

    const/16 v0, 0x2c

    new-instance v16, LX/0JrD;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_3c
    and-int v0, p18, v13

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x10000

    if-eqz v13, :cond_3d

    const/high16 v0, 0x20000

    :cond_3d
    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_3e
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v14, 0x2000

    :cond_3f
    or-int/2addr v3, v14

    goto/16 :goto_8

    :cond_40
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_16

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v32, 0x400

    :cond_41
    or-int v3, v3, v32

    goto/16 :goto_7

    :cond_42
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_43

    const/16 v0, 0x100

    :cond_43
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_44
    and-int/lit8 v0, p18, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_45

    const/16 v0, 0x20

    :cond_45
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_46
    move/from16 v3, v20

    goto/16 :goto_4

    :cond_47
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_48
    and-int v0, p17, v13

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_49

    const/high16 v0, 0x20000

    :cond_49
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_4a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4b

    const/16 v0, 0x4000

    :cond_4b
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_4c
    move v8, v7

    goto/16 :goto_0

    :cond_4d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_4e
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_80

    move-object/from16 v0, v49

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v48, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v48

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v47, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v47

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v46, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v46

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v45, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v44, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v0, v44

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v42, LX/05Ak;->A00:LX/05Ak;

    sget-object v39, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v42

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4f

    const/16 v0, 0x24

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v9, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v37

    if-eqz v55, :cond_50

    if-nez v57, :cond_7d

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    move-object/from16 v0, v24

    if-eq v0, v1, :cond_50

    move-object/from16 v0, p14

    array-length v0, v0

    if-nez v0, :cond_7d

    :cond_50
    const v0, -0x25de421

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v39

    :goto_f
    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x1c00000

    and-int/2addr v8, v0

    const/high16 v0, 0x800000

    if-eq v8, v0, :cond_51

    const/16 v65, 0x0

    :cond_51
    or-int v13, v13, v65

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_52

    if-ne v1, v6, :cond_53

    :cond_52
    new-instance v1, LX/0S9w;

    move/from16 v0, v29

    invoke-direct {v1, v12, v0, v3}, LX/0S9w;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v1, v3}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v0

    const/16 v41, 0x0

    cmpl-float v0, v0, v41

    if-lez v0, :cond_7c

    const v0, -0x2548790

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v26

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    int-to-long v8, v0

    shl-long v8, v8, v51

    sget-wide v0, LX/04eQ;->A01:J

    new-instance v11, LX/04rF;

    move/from16 v0, v63

    invoke-direct {v11, v0}, LX/04rF;-><init>(F)V

    new-instance v1, LX/04rF;

    move/from16 v0, v73

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v11, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_54

    move-object v1, v11

    :cond_54
    iget v0, v1, LX/04rF;->A00:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    move/from16 v10, v63

    move/from16 v1, v73

    move-object/from16 v0, v39

    invoke-static {v0, v10, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    move-wide/from16 v0, p11

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v5, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_55

    if-ne v0, v6, :cond_56

    :cond_55
    new-instance v0, LX/0e5l;

    move-object/from16 v75, v0

    move-wide/from16 v76, p11

    move-wide/from16 v78, v8

    move/from16 v80, v11

    invoke-direct/range {v75 .. v80}, LX/0e5l;-><init>(JJF)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v37

    move-object/from16 v0, v68

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v66

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v71

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_57

    if-ne v9, v6, :cond_58

    :cond_57
    new-instance v9, LX/0D2d;

    move/from16 v10, v27

    move-object/from16 v11, v68

    move-object/from16 v12, v66

    move-object/from16 v13, v71

    move-object/from16 v14, v54

    invoke-direct/range {v9 .. v14}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v60

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v64

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v59

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v61

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v62

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v57

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v70

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v72

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v56

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v71

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_59

    if-ne v0, v6, :cond_5a

    :cond_59
    new-instance v0, LX/1Lkz;

    move-object/from16 v75, v0

    move-object/from16 v76, v57

    move-object/from16 v77, v72

    move-object/from16 v78, v61

    move-object/from16 v79, v70

    move-object/from16 v80, v54

    move-object/from16 p0, v62

    move-object/from16 p1, v59

    move-object/from16 p2, v43

    move-object/from16 p3, v71

    move-object/from16 p4, v35

    move-object/from16 p5, v38

    move-object/from16 p6, v56

    move/from16 p7, v60

    move/from16 p8, v64

    move/from16 p9, v3

    move/from16 p10, v15

    invoke-direct/range {v75 .. v91}, LX/1Lkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sub-float v10, v52, v63

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    if-nez v55, :cond_67

    const v0, -0x22d1de9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v53

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5b

    if-ne v8, v6, :cond_5c

    :cond_5b
    new-instance v8, LX/0PXx;

    move/from16 v1, v53

    move/from16 v0, v36

    invoke-direct {v8, v0, v1, v3}, LX/0PXx;-><init>(FFI)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v50

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    if-ne v1, v6, :cond_5e

    :cond_5d
    const/16 v8, 0x8

    new-instance v1, LX/10zz;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v8}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v1, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v61

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5f

    if-ne v8, v6, :cond_60

    :cond_5f
    const/16 v1, 0x1c

    new-instance v8, LX/028V;

    move-object/from16 v0, v43

    invoke-direct {v8, v0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    if-ne v1, v6, :cond_62

    :cond_61
    const/16 v10, 0x1d

    new-instance v1, LX/028V;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v10}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_63

    if-ne v10, v6, :cond_64

    :cond_63
    const/4 v6, 0x6

    new-instance v10, LX/0237;

    move-object/from16 v0, v35

    invoke-direct {v10, v0, v6}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0xe000000

    and-int v74, v74, v0

    const/16 v75, 0x2103

    const/16 v66, 0x0

    move-object/from16 v60, v5

    move-object/from16 v62, v24

    move-object/from16 v63, v8

    move-object/from16 v64, v1

    move-object/from16 v65, v10

    move-object/from16 v67, v9

    move-object/from16 v68, p14

    move/from16 v69, v33

    move/from16 v70, v32

    move/from16 v71, v36

    move/from16 v72, v34

    move/from16 v73, v41

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v15

    invoke-static/range {v60 .. v78}, LX/0Ewx;->A01(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move/from16 v0, v27

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x27267b92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_65
    :goto_12
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_66

    new-instance v0, LX/0fd6;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, p16

    move-object/from16 v40, v26

    move-object/from16 v41, p14

    move/from16 v42, v25

    move/from16 v43, v21

    move/from16 v44, v23

    move/from16 v45, v28

    move/from16 v46, p15

    move/from16 v47, v29

    move/from16 v48, v7

    move/from16 v49, v20

    move/from16 v50, v4

    invoke-direct/range {v31 .. v50}, LX/0fd6;-><init>(LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;[FFFFFFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_66
    return-void

    :cond_67
    const v0, -0x21ccf72

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v60

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_68

    if-ne v11, v6, :cond_69

    :cond_68
    new-instance v11, LX/0PXx;

    move/from16 v8, v36

    move/from16 v1, v60

    move/from16 v0, v27

    invoke-direct {v11, v8, v1, v0}, LX/0PXx;-><init>(FFI)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v0, v11}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    move/from16 v1, v52

    move/from16 v0, p13

    invoke-static {v8, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v50

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6a

    if-ne v8, v6, :cond_6b

    :cond_6a
    const/4 v1, 0x7

    new-instance v8, LX/10zz;

    move-object/from16 v0, v50

    invoke-direct {v8, v0, v1}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v8, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v53

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6c

    if-ne v12, v6, :cond_6d

    :cond_6c
    const/16 v1, 0x1b

    new-instance v12, LX/028V;

    move-object/from16 v0, v43

    invoke-direct {v12, v0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_6e

    if-ne v11, v6, :cond_6f

    :cond_6e
    const/4 v8, 0x4

    new-instance v11, LX/0AyD;

    move-object/from16 v1, v38

    move-object/from16 v0, v31

    invoke-direct {v11, v1, v0, v8}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_70

    if-ne v8, v6, :cond_71

    :cond_70
    const/4 v1, 0x5

    new-instance v8, LX/0237;

    move-object/from16 v0, v35

    invoke-direct {v8, v0, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_72

    if-ne v1, v6, :cond_73

    :cond_72
    const/16 v0, 0xd

    new-instance v1, LX/0AwC;

    move-object/from16 v13, v31

    invoke-direct {v1, v13, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0xe000000

    and-int v0, v0, v74

    or-int/lit16 v0, v0, 0x180

    const/16 v67, 0x101

    move-object/from16 v52, v5

    move-object/from16 v54, v24

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v8

    move-object/from16 v58, v1

    move-object/from16 v59, v9

    move-object/from16 v60, p14

    move/from16 v61, v33

    move/from16 v62, v32

    move/from16 v63, v36

    move/from16 v64, v34

    move/from16 v65, v41

    move/from16 v66, v0

    move/from16 v68, v3

    move/from16 v69, v27

    move/from16 v70, v15

    invoke-static/range {v52 .. v70}, LX/0Ewx;->A01(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[FFFFFFIIZZZ)LX/067b;

    move-result-object v8

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v12, v0, v51

    xor-long/2addr v0, v12

    long-to-int v9, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7b

    move-object/from16 v0, v49

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v0, v48

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v47

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v44

    invoke-static {v5, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_74

    if-ne v1, v6, :cond_75

    :cond_74
    const/16 v8, 0xe

    new-instance v1, LX/0AwC;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v8}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v41

    invoke-static {v10, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_7a

    const v0, 0x200b4973

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v42

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-virtual {v8, v1, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p13

    invoke-static {v1, v10, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_76

    if-ne v1, v6, :cond_77

    :cond_76
    const/4 v8, 0x2

    new-instance v1, LX/0VXW;

    invoke-direct {v1, v8, v14, v15}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v9, v1}, LX/0Ewx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v8, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v42

    move-object/from16 v0, v39

    invoke-virtual {v1, v8, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p13

    invoke-static {v1, v10, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_78

    if-ne v1, v6, :cond_79

    :cond_78
    const/4 v6, 0x3

    new-instance v1, LX/0VXW;

    invoke-direct {v1, v6, v14, v15}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v1}, LX/0Ewx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_14
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_7a
    const v0, 0x20168130

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_7b
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_13

    :cond_7c
    const v0, -0x1f69bcb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_7d
    const v0, -0x28474a9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v14, v69

    move-object/from16 v13, v67

    move-object/from16 v11, v57

    filled-new-array {v14, v13, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v59

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v61

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v62

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v72

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v70

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v64

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v56

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v71

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_7e

    if-ne v11, v6, :cond_7f

    :cond_7e
    new-instance v11, LX/0bjI;

    move-object/from16 v75, v11

    move-object/from16 v76, v58

    move-object/from16 v77, v57

    move-object/from16 v78, v72

    move-object/from16 v79, v61

    move-object/from16 v80, v54

    move-object/from16 p0, v70

    move-object/from16 p1, v59

    move-object/from16 p2, v62

    move-object/from16 p3, v43

    move-object/from16 p4, v71

    move-object/from16 p5, v35

    move-object/from16 p6, v38

    move-object/from16 p7, v56

    move/from16 p8, v64

    move/from16 p9, v3

    move/from16 p10, v15

    invoke-direct/range {v75 .. v91}, LX/0bjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v39

    invoke-static {v0, v11, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_80
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_e
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vdr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FFFIIIJJJ)V
    .locals 36

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v21, p8

    move/from16 v24, p9

    move/from16 v25, p10

    move/from16 v27, p11

    move-wide/from16 v28, p12

    move-wide/from16 v30, p14

    move-wide/from16 v32, p16

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move-wide/from16 p0, v34

    move/from16 p2, v26

    invoke-static/range {v0 .. v38}, LX/0Ewx;->A03(LX/1aPl;LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FFFFFFIIIIJJJJ)V
    .locals 67

    move-object/from16 v26, p1

    move-object/from16 v35, p3

    move-object/from16 v25, p5

    move/from16 v24, p7

    move/from16 v41, p8

    move/from16 v23, p9

    move/from16 v22, p10

    move/from16 v21, p11

    move/from16 v14, p12

    move-wide/from16 v65, p16

    move-wide/from16 v63, p18

    move-wide/from16 v61, p20

    move-wide/from16 v59, p22

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static/range {v35 .. v35}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x48bfea18

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v39, p6

    if-nez v0, :cond_49

    move/from16 v0, v39

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    move/from16 v2, p15

    and-int/lit8 v20, p15, 0x4

    if-eqz v20, :cond_47

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x800

    if-nez v0, :cond_6

    and-int/lit8 v0, p15, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    const/16 v16, 0x4000

    if-nez v0, :cond_9

    and-int/lit8 v0, p15, 0x10

    if-nez v0, :cond_7

    move-wide/from16 v0, v65

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_8

    :cond_7
    const/16 v0, 0x2000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 v15, 0x30000

    and-int v0, p13, v15

    if-nez v0, :cond_c

    and-int/lit8 v0, p15, 0x20

    if-nez v0, :cond_a

    move-wide/from16 v0, v63

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x10000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    const/high16 v19, 0x180000

    if-nez v0, :cond_f

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_d

    move-wide/from16 v0, v61

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x80000

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v0, v2, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_10

    and-int v0, p13, v0

    if-nez v0, :cond_11

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_10

    const/high16 v0, 0x800000

    :cond_10
    or-int/2addr v6, v0

    :cond_11
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_14

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_12

    move/from16 v0, v41

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_13

    :cond_12
    const/high16 v0, 0x2000000

    :cond_13
    or-int/2addr v6, v0

    :cond_14
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_15

    and-int v0, p13, v0

    if-nez v0, :cond_16

    const/4 v10, 0x0

    invoke-interface {v5, v14}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_15

    const/high16 v0, 0x20000000

    :cond_15
    or-int/2addr v6, v0

    :cond_16
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_46

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_17

    move-wide/from16 v0, v59

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x2

    :cond_18
    or-int v7, p14, v0

    :goto_2
    and-int/lit16 v0, v2, 0x800

    move/from16 v17, v0

    if-eqz v0, :cond_44

    or-int/lit8 v7, v7, 0x30

    :cond_19
    :goto_3
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_42

    or-int/lit16 v7, v7, 0x180

    :cond_1a
    :goto_4
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_40

    or-int/lit16 v7, v7, 0xc00

    :cond_1b
    :goto_5
    and-int/lit16 v11, v2, 0x4000

    if-eqz v11, :cond_3e

    or-int/lit16 v7, v7, 0x6000

    :cond_1c
    :goto_6
    const v0, 0x8000

    and-int v16, p15, v0

    if-eqz v16, :cond_3c

    or-int/2addr v7, v15

    :cond_1d
    :goto_7
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1e

    const v0, 0x12493

    and-int v15, v7, v0

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v15, v0, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_20

    and-int/lit16 v6, v6, -0x1c01

    :cond_20
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_21

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_21
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_22

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_22
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_23

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_23
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_24

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_24
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_25

    and-int/lit8 v7, v7, -0xf

    :cond_25
    :goto_8
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x3d310226

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    const/4 v12, 0x0

    if-nez v14, :cond_2a

    new-array v1, v12, [F

    :cond_27
    sget-object v31, LX/0Ewy;->A02:LX/0Ewy;

    and-int/lit16 v0, v6, 0x3fe

    shl-int/lit8 v10, v6, 0x3

    const v6, 0xe000

    and-int/2addr v6, v10

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v10

    or-int/2addr v0, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v10

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v10

    or-int/2addr v0, v6

    const/high16 v13, 0xe000000

    and-int v6, v10, v13

    or-int/2addr v0, v6

    const/high16 v12, 0x70000000

    and-int/2addr v10, v12

    or-int/2addr v0, v10

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v10, v6, 0x70

    or-int v10, v10, v19

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v10

    shl-int/lit8 v11, v7, 0x12

    and-int v10, v11, v13

    or-int/2addr v6, v10

    and-int/2addr v11, v12

    or-int/2addr v6, v11

    shr-int/lit8 v10, v7, 0x9

    and-int/lit8 v48, v10, 0x70

    shl-int/lit8 v7, v7, 0x9

    and-int/2addr v7, v13

    or-int v48, v48, v7

    const v49, 0xfd2e008

    const/16 v58, 0x0

    const/16 v29, 0x0

    const/16 v45, 0x0

    move-object/from16 v30, v29

    move-object/from16 v32, v9

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    move-object/from16 v38, v1

    move/from16 v40, v24

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v44, v21

    move/from16 v46, v0

    move/from16 v47, v6

    move-wide/from16 v50, v65

    move-wide/from16 v52, v63

    move-wide/from16 v54, v61

    move-wide/from16 v56, v59

    move-object/from16 v27, v5

    move-object/from16 v28, v26

    invoke-static/range {v27 .. v58}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x40cef5ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fd7;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v9

    move-object/from16 v30, v35

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move/from16 v33, v39

    move/from16 v34, v24

    move/from16 v35, v41

    move/from16 v36, v23

    move/from16 v37, v22

    move/from16 v38, v21

    move/from16 v39, v14

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v2

    move-wide/from16 v43, v65

    move-wide/from16 v45, v63

    move-wide/from16 v47, v61

    move-wide/from16 v49, v59

    invoke-direct/range {v27 .. v50}, LX/0fd7;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FFFFFFIIIIJJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    add-int/lit8 v11, v14, 0x2

    new-array v1, v11, [F

    :goto_a
    if-ge v12, v11, :cond_27

    int-to-float v10, v12

    add-int/lit8 v0, v14, 0x1

    int-to-float v0, v0

    div-float/2addr v10, v0

    aput v10, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_2b
    if-eqz v20, :cond_2c

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2c
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_2d

    const/4 v15, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v25, LX/07RE;

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v1}, LX/07RE;-><init>(FF)V

    and-int/lit16 v6, v6, -0x1c01

    :cond_2d
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-wide/from16 v65, v0

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_2e
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v63, v0

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_2f
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_30

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v61, v0

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_30
    if-eqz v18, :cond_31

    const/high16 v24, 0x41600000    # 14.0f

    :cond_31
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_32

    const v0, -0xe000001

    and-int/2addr v0, v6

    move v6, v0

    move/from16 v41, v24

    :cond_32
    if-eqz v10, :cond_33

    const/4 v14, 0x0

    :cond_33
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v59, v0

    and-int/lit8 v7, v7, -0xf

    :cond_34
    if-eqz v17, :cond_35

    const/high16 v23, 0x3f800000    # 1.0f

    :cond_35
    if-eqz v13, :cond_36

    const/high16 v22, 0x40000000    # 2.0f

    :cond_36
    if-eqz v12, :cond_38

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_37

    const/16 v0, 0x1a

    new-instance v9, LX/0HHJ;

    invoke-direct {v9, v0}, LX/0HHJ;-><init>(I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v11, :cond_39

    const/16 v21, 0x0

    :cond_39
    if-eqz v16, :cond_25

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3a

    const/16 v0, 0x2e

    new-instance v8, LX/0JrD;

    invoke-direct {v8, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_3b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_3c
    and-int v0, p14, v15

    if-nez v0, :cond_1d

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3d

    const/high16 v0, 0x20000

    :cond_3d
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_3e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1c

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v16, 0x2000

    :cond_3f
    or-int v7, v7, v16

    goto/16 :goto_6

    :cond_40
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v11, 0x400

    :cond_41
    or-int/2addr v7, v11

    goto/16 :goto_5

    :cond_42
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1a

    move/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_43

    const/16 v0, 0x100

    :cond_43
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_44
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_19

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_45

    const/16 v0, 0x20

    :cond_45
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_46
    move v7, v3

    goto/16 :goto_2

    :cond_47
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_48

    const/16 v0, 0x100

    :cond_48
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_49
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V
    .locals 18

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v15, 0xfdf0

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object v4, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-wide/from16 p0, v16

    move-wide/from16 p2, v16

    move-wide/from16 p4, v16

    invoke-static/range {v0 .. v23}, LX/0Ewx;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FFFFFFIIIIJJJJ)V

    return-void
.end method
