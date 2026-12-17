.class public abstract LX/0zeo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qf6;LX/0mEi;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0qf6;->A00:F

    return v0

    :cond_1
    iget v0, p0, LX/0qf6;->A01:F

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(FFF)LX/0qf6;
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-lez v0, :cond_0

    cmpg-float v0, p2, v3

    if-ltz v0, :cond_0

    invoke-static {p1, v3, p0}, LX/019l;->A05(FFF)F

    move-result v2

    sub-float v1, p0, v2

    cmpg-float v0, v2, v3

    if-lez v0, :cond_0

    cmpl-float v0, v2, p0

    if-gez v0, :cond_0

    cmpg-float v0, v1, p2

    if-ltz v0, :cond_0

    new-instance v4, LX/0qf6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0qf6;->A01:F

    iput p0, v4, LX/0qf6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static synthetic A02(LX/0qf6;LX/0mEi;FF)LX/0mEi;
    .locals 5

    const/4 v0, 0x5

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x3bb80000    # -800.0f

    const/4 v4, 0x0

    cmpg-float v0, p3, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v3

    cmpl-float v0, p3, v1

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, LX/0qf6;->A01:F

    invoke-static {v0, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    if-nez v4, :cond_2

    if-nez v3, :cond_4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_4

    :cond_2
    sget-object v0, LX/0mEi;->A04:LX/0mEi;

    return-object v0

    :cond_3
    if-nez v3, :cond_4

    if-nez v4, :cond_6

    iget v1, p0, LX/0qf6;->A01:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    :cond_4
    sget-object v0, LX/0mEi;->A03:LX/0mEi;

    return-object v0

    :cond_5
    iget v0, p0, LX/0qf6;->A00:F

    invoke-static {v0, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_2

    :cond_6
    sget-object v0, LX/0mEi;->A02:LX/0mEi;

    return-object v0
.end method

.method public static final A03(LX/0uuj;LX/0mEi;LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V
    .locals 35

    move-object/from16 v22, p4

    move-object/from16 v10, p0

    move-object/from16 v15, p6

    move-object/from16 v25, p1

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 p4, p7

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x70634afc

    move-object/from16 v13, p3

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v21, p9

    if-nez v0, :cond_3a

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v23, p10

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v13, v0, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v20, p12

    and-int/lit8 v3, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v19, 0x180000

    and-int v0, p11, v19

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v13, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    move/from16 v0, v20

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    invoke-static/range {v25 .. v25}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v13, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move-object/from16 v24, p8

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_d
    invoke-static {v12}, LX/0V98;->A1M(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v4, -0x380001

    if-eqz v0, :cond_31

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_31

    move/from16 v0, v20

    invoke-static {v13, v0, v12}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v12

    :cond_e
    :goto_1
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c827199    # 6.839009E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2f

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2f

    const/4 v0, 0x0

    cmpg-float v0, p9, v0

    if-lez v0, :cond_2f

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_10

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/03IL;

    const/high16 v8, 0x380000

    and-int/2addr v8, v12

    xor-int v8, v8, v19

    const/high16 v7, 0x100000

    if-le v8, v7, :cond_11

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int v1, v12, v19

    const/4 v0, 0x0

    if-ne v1, v7, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v9, :cond_15

    :cond_14
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/10vt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/10vt;->A00:LX/0uuj;

    iput-object v2, v6, LX/10vt;->A01:LX/0PUG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/10vt;

    if-le v8, v7, :cond_16

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v1, v12, v19

    const/4 v0, 0x0

    if-ne v1, v7, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    if-ne v5, v9, :cond_1a

    :cond_19
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/10zt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/10zt;->A00:LX/0uuj;

    iput-object v2, v5, LX/10zt;->A01:LX/0PUG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/10zt;

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1b

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v10, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-le v8, v7, :cond_1e

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int v0, v12, v19

    const/4 v14, 0x0

    if-ne v0, v7, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    if-ne v0, v9, :cond_22

    :cond_21
    const/4 v0, 0x1

    invoke-static {v13, v3, v10, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_22
    invoke-static {v13, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-le v8, v7, :cond_23

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int v0, v12, v19

    const/4 v2, 0x0

    if-ne v0, v7, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    move-object/from16 v0, v18

    invoke-static {v13, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_26

    if-ne v0, v9, :cond_27

    :cond_26
    const/16 v27, 0x0

    new-instance v0, LX/0U4N;

    move-object/from16 v26, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    invoke-direct/range {v26 .. v32}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v13, v0, v14, v2, v1}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/1Omk;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v25

    move-object/from16 v31, p6

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, p5

    move-object/from16 p0, v15

    move-object/from16 p1, v24

    move/from16 p2, v23

    move/from16 p3, v21

    invoke-direct/range {v26 .. v38}, LX/1Omk;-><init>(LX/10vt;LX/10zt;LX/0uuj;LX/0mEi;LX/0zdv;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FF)V

    const v3, 0x558046ee

    invoke-static {v13, v1, v2, v0, v3}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-le v8, v7, :cond_28

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int v12, v12, v19

    const/4 v0, 0x0

    if-ne v12, v7, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v9, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v4, v10, v1, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v13, v2, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2f6bd5af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p1, 0x1

    :goto_3
    new-instance v0, LX/1Muz;

    move-object/from16 v30, p4

    move-object/from16 v31, v24

    move/from16 v32, v21

    move/from16 v33, v23

    move/from16 v34, v11

    move/from16 p0, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v26, p6

    move-object/from16 v27, v22

    move-object/from16 v28, p5

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v36}, LX/1Muz;-><init>(LX/0uuj;LX/0mEi;LX/0zdv;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4f4e8e00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p1, 0x0

    goto :goto_3

    :cond_31
    if-eqz v3, :cond_32

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_32
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x774210a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_34

    sget-object v3, LX/0mEi;->A02:LX/0mEi;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0uuj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, LX/0uuj;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x5e80117

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    and-int/2addr v12, v4

    :cond_36
    if-eqz v1, :cond_38

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_37

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v15

    :cond_37
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v2, :cond_e

    sget-object v25, LX/0mEi;->A04:LX/0mEi;

    goto/16 :goto_1

    :cond_39
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3a
    move v12, v11

    goto/16 :goto_0
.end method
