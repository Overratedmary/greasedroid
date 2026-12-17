.class public abstract LX/0DPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIII)LX/0DPo;
    .locals 6

    move v5, p3

    const/4 v2, 0x0

    move v4, p2

    if-gt v2, p2, :cond_2

    if-ge p3, v2, :cond_1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    new-instance v0, LX/0DPo;

    move v1, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0DPo;-><init>(IIIII)V

    invoke-static {v0, p1}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v0

    return-object v0

    :cond_1
    if-le p3, p2, :cond_0

    move v5, p2

    goto :goto_0

    :cond_2
    invoke-static {p3, v2, p2}, LX/019l;->A08(III)I

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DPo;I)LX/0DPo;
    .locals 5

    move v3, p1

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0DPo;->A03:I

    sub-int v0, p1, v0

    iget v4, p0, LX/0DPo;->A00:I

    add-int/2addr v4, v0

    iget p1, p0, LX/0DPo;->A05:I

    add-int/lit8 v0, p1, -0x1

    if-gt v1, v0, :cond_4

    if-ge v4, v1, :cond_3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v2, p0, LX/0DPo;->A07:I

    add-int/lit8 v0, v2, -0x1

    if-gt v1, v0, :cond_5

    if-ge v3, v1, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    iget p0, p0, LX/0DPo;->A06:I

    new-instance v1, LX/0DPo;

    invoke-direct/range {v1 .. v6}, LX/0DPo;-><init>(IIIII)V

    return-object v1

    :cond_2
    if-le v3, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_3
    if-le v4, v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_4
    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    goto :goto_2

    :cond_5
    invoke-static {v3, v1, v0}, LX/019l;->A08(III)I

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0DPo;FF)Ljava/util/List;
    .locals 11

    const/4 v2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, p1, v0

    iget v0, p0, LX/0DPo;->A07:I

    iget v8, p0, LX/0DPo;->A05:I

    const/4 v1, 0x0

    if-le v0, v8, :cond_4

    iget v7, p0, LX/0DPo;->A03:I

    iget v0, p0, LX/0DPo;->A00:I

    sub-int/2addr v7, v0

    iget v0, p0, LX/0DPo;->A01:I

    sub-int/2addr v0, v8

    div-int/2addr v0, v2

    sub-int/2addr v7, v0

    :goto_0
    iget v0, p0, LX/0DPo;->A01:I

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v5

    add-int v4, v7, v5

    iget v0, p0, LX/0DPo;->A02:I

    if-lt v4, v0, :cond_3

    iget v0, p0, LX/0DPo;->A04:I

    if-gt v4, v0, :cond_3

    iget v1, p0, LX/0DPo;->A03:I

    iget v0, p0, LX/0DPo;->A00:I

    sub-int/2addr v1, v0

    add-int v0, v8, v1

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v1, :cond_2

    sub-int/2addr v1, v4

    :cond_0
    :goto_2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_3
    iget v0, p0, LX/0DPo;->A03:I

    const/4 v2, 0x0

    if-ne v4, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-float v1, p1, p2

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v1, v10

    new-instance v0, LX/0DQo;

    invoke-direct {v0, v3, v1, v2}, LX/0DQo;-><init>(FFZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    if-le v4, v0, :cond_0

    sub-int v1, v4, v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 42

    move-object/from16 v25, p1

    move/from16 v15, p4

    move/from16 v24, p5

    move-wide/from16 v36, p8

    move-wide/from16 v38, p10

    move-wide/from16 v40, p12

    move-object/from16 v21, p3

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2b500863

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_35

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_31

    or-int/lit16 v6, v6, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x400

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_6

    move-wide/from16 v0, v36

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x2000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_b

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_9

    move-wide/from16 v0, v38

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const/high16 v23, 0x180000

    and-int v0, p6, v23

    if-nez v0, :cond_e

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_c

    move-wide/from16 v0, v40

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x80000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_f

    and-int v0, p6, v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_f

    const/high16 v0, 0x800000

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    const v0, 0x492493

    and-int v9, v6, v0

    const v0, 0x492492

    const/16 v22, 0x1

    const/4 v1, 0x0

    if-eq v9, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v9, -0xe001

    if-eqz v0, :cond_29

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_12

    and-int/lit16 v6, v6, -0x1c01

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_13

    and-int/2addr v6, v9

    :cond_13
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_14

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_14
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_15

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_15
    :goto_3
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2ccbbb04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move/from16 v0, v24

    invoke-static {v4, v15, v0}, LX/0DPm;->A02(LX/0DPo;FF)Ljava/util/List;

    move-result-object v28

    new-instance v20, LX/01vk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/01vk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/0DPo;->A07:I

    iget v0, v4, LX/0DPo;->A05:I

    if-le v1, v0, :cond_28

    const v0, -0x56769f8e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DPo;

    iget v11, v10, LX/0DPo;->A00:I

    iget v0, v10, LX/0DPo;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_18

    iget v1, v10, LX/0DPo;->A03:I

    iget v0, v4, LX/0DPo;->A03:I

    const/4 v9, 0x1

    if-lt v1, v0, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    if-nez v11, :cond_27

    iget v1, v10, LX/0DPo;->A03:I

    iget v0, v4, LX/0DPo;->A03:I

    if-le v1, v0, :cond_27

    :cond_1a
    const v0, -0x566dfcbf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v24

    invoke-static {v10, v15, v0}, LX/0DPm;->A02(LX/0DPo;FF)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    move-object/from16 v0, v19

    iput-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v0, v11, v9}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    :goto_4
    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    move-object v11, v5

    check-cast v11, LX/04iO;

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_1b

    const/high16 v10, -0x40800000    # -1.0f

    :cond_1b
    iget v0, v4, LX/0DPo;->A01:I

    int-to-float v14, v0

    mul-float v9, v14, v15

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v24

    add-float/2addr v9, v0

    if-eqz v21, :cond_25

    const v0, -0x5666622a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_1c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1a01;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    add-float/2addr v0, v9

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v14

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    move-object/from16 v1, v18

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v5, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1d

    if-ne v1, v12, :cond_1e

    :cond_1d
    new-instance v1, LX/0DRM;

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move/from16 v33, v0

    move/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0DRM;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;FF)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    xor-int v0, v0, v23

    const/high16 v13, 0x100000

    if-le v0, v13, :cond_1f

    move-wide/from16 v0, v40

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int v6, v6, v23

    if-eq v6, v13, :cond_20

    const/16 v22, 0x0

    :cond_20
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v22, :cond_21

    if-ne v6, v12, :cond_22

    :cond_21
    new-instance v6, LX/0DRo;

    move-wide/from16 v0, v40

    invoke-direct {v6, v8, v0, v1}, LX/0DRo;-><init>(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_26

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_6
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v1

    new-instance v0, LX/0DSN;

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move/from16 v31, v15

    move-wide/from16 v32, v36

    move-wide/from16 v34, v38

    invoke-direct/range {v26 .. v35}, LX/0DSN;-><init>(LX/0DPo;Ljava/util/List;LX/01vk;LX/01vk;FJJ)V

    invoke-static {v5, v1, v0, v7}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x242af0b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Pym;

    move/from16 v32, v3

    move/from16 v33, v2

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move/from16 v30, v15

    move/from16 v31, v24

    invoke-direct/range {v26 .. v39}, LX/0Pym;-><init>(LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v0, -0x56500440

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_26
    move-object/from16 v1, v25

    goto :goto_6

    :cond_27
    if-nez v9, :cond_1a

    const v0, -0x566b1cfb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_28
    const v0, -0x566a9d1b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_29
    if-eqz v11, :cond_2a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2a
    if-eqz v10, :cond_2b

    const/high16 v15, 0x40c00000    # 6.0f

    :cond_2b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2c

    and-int/lit16 v6, v6, -0x1c01

    move/from16 v24, v15

    :cond_2c
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0x:J

    move-wide/from16 v36, v0

    and-int/2addr v6, v9

    :cond_2d
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    move-wide/from16 v38, v0

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_2e
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0d:J

    move-wide/from16 v40, v0

    const v0, -0x380001

    and-int/2addr v0, v6

    move v6, v0

    :cond_2f
    if-eqz v8, :cond_15

    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_30
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_31
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_32

    const/16 v0, 0x100

    :cond_32
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_34

    const/16 v0, 0x20

    :cond_34
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_35
    move v6, v3

    goto/16 :goto_0
.end method
