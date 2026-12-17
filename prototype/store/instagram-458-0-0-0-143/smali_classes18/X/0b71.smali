.class public abstract LX/0b71;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/0WX1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0b71;->A00:LX/06Jm;

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/0WX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WX1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0b71;->A01:LX/0WX1;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v7

    :cond_1
    :goto_0
    check-cast v4, LX/098t;

    if-eqz v4, :cond_5

    check-cast v4, LX/03IE;

    iget v0, v4, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0C37;->A06(II)I

    move-result v3

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0C37;->A06(II)I

    move-result v0

    if-le v3, v0, :cond_4

    move-object v4, v2

    move v3, v0

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 50

    move-object/from16 v29, p1

    const/4 v15, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v15, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x4372479c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v48, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42e6da18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    const/16 v26, 0x6

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    sget-object v0, LX/0b71;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WX1;

    if-nez v10, :cond_5

    sget-object v10, LX/0b71;->A01:LX/0WX1;

    :cond_5
    iget v0, v10, LX/0WX1;->A00:F

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    const/16 v24, 0x0

    sub-float v0, v24, v24

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v23

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, p0

    invoke-static {v8, v0, v15, v1, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1, v7, v8, v15, v2}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v2

    invoke-static {v8, v2, v3}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A01:LX/0jqQ;

    iput v3, v6, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_8

    const/16 v2, 0x9

    new-instance v0, LX/0WR8;

    invoke-direct {v0, v7, v2}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04dP;

    invoke-direct {v5, v1, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0RU1;

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v2

    move-object/from16 v0, v27

    invoke-static {v8, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    move/from16 v0, v25

    float-to-int v0, v0

    new-instance v4, LX/0bZO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0bZO;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 v0, p0

    invoke-direct {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0Ndi;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v0, v11, 0x70

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    new-instance v2, LX/0aki;

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move/from16 v35, p0

    invoke-direct/range {v30 .. v35}, LX/0aki;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v2, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8, v7, v14, v13}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v36, 0x1b

    new-instance v0, LX/0469;

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    invoke-direct/range {v30 .. v36}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_10

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v13, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0Ndi;

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v20

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v11, v28

    goto/16 :goto_0

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v20

    invoke-static {v8, v14, v2, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v40

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v12, v0}, LX/0d4D;->Hqp(I)F

    move-result v12

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v24

    invoke-direct {v2, v12, v1, v12, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v9, :cond_16

    :cond_15
    const/16 v0, 0xc

    new-instance v1, LX/0Rqq;

    invoke-direct {v1, v13, v7, v0}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v44

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v7, v4, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v9, :cond_18

    :cond_17
    const/16 v39, 0x1

    new-instance v0, LX/0eHv;

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, p1

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move-object/from16 v36, v21

    move-object/from16 v37, v3

    move/from16 v38, v23

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, LX/0eHv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v47, 0x1a8

    move-object/from16 v39, v6

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v45, v0

    move/from16 v46, v15

    invoke-static/range {v39 .. v47}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    add-float v0, v25, v22

    float-to-int v3, v0

    move/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v9, :cond_1a

    :cond_19
    invoke-static {v3}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v4, LX/07TN;

    invoke-direct {v4, v0}, LX/07TN;-><init>(Landroid/graphics/Path;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v8, v3}, LX/1aPl;->AS7(I)Z

    move-result v1

    move/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v8, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v9, :cond_1c

    :cond_1b
    const/16 v34, 0x3

    new-instance v2, LX/0eCJ;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v22

    move/from16 v33, v3

    move-wide/from16 v35, v18

    invoke-direct/range {v30 .. v36}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v26

    invoke-static {v8, v12, v2, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x493ae792

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v49, 0x11

    new-instance v0, LX/1Nxf;

    move-object/from16 v42, v0

    move-object/from16 v43, v29

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move/from16 v46, p0

    move/from16 v47, v28

    invoke-direct/range {v42 .. v49}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
