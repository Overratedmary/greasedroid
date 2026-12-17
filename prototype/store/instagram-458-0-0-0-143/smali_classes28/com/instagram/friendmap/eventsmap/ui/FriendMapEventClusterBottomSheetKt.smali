.class public abstract Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nhR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0nhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nhR;->A01:LX/1aCn;

    iput v0, v1, LX/0nhR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A00:LX/0nhR;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Kqh;

    iget v0, v5, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqh;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kqh;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_7

    if-eq v1, v8, :cond_7

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqh;

    invoke-direct {v5, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_2

    :goto_1
    check-cast v6, LX/098t;

    if-nez v6, :cond_3

    iput v3, v5, LX/1Kqh;->A00:I

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_3
    iget v3, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    sub-int v0, v2, v3

    if-lez v0, :cond_5

    check-cast v6, LX/03IE;

    iget v1, v6, LX/03IE;->A0A:I

    if-gt v1, v0, :cond_5

    iget v0, v6, LX/03IE;->A02:I

    if-ge v0, v3, :cond_4

    sub-int/2addr v0, v3

    :goto_4
    if-eqz v0, :cond_8

    int-to-float v1, v0

    iput v7, v5, LX/1Kqh;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, p0, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    add-int/2addr v0, v1

    if-le v0, v2, :cond_8

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_5
    iput v8, v5, LX/1Kqh;->A00:I

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)Lkotlin/jvm/functions/Function1;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a4c35fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v6, v0, 0x6

    const/4 v5, 0x0

    const/4 v4, 0x4

    if-le v6, v4, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {p2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-le v6, v4, :cond_6

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v4, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-static {p0, v2, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1e

    invoke-static {p0, p2, v2, v0}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v1

    :cond_a
    invoke-static {p0, v1, p2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x12

    invoke-static {p0, v3, v2, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25b7894c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0dVT;LX/0d8g;LX/0gFR;LX/0vky;LX/0uzy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V
    .locals 55

    move-object/from16 v37, p2

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p1

    move-object/from16 v23, p13

    move-object/from16 v27, p14

    move-object/from16 v22, p8

    move-object/from16 v3, p6

    move-object/from16 v38, p3

    move-object/from16 v21, p15

    move-object/from16 v20, p16

    move-object/from16 v19, p17

    move-object/from16 v18, p9

    const/16 v36, 0x1

    const/16 v28, 0x0

    move-object/from16 p17, p7

    move-object/from16 p16, p10

    move-object/from16 p13, p18

    move-object/from16 v4, p16

    move-object/from16 v2, p13

    move-object/from16 v1, p17

    move/from16 v0, v36

    invoke-static {v4, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v35

    move-object/from16 p15, p11

    move-object/from16 p14, p12

    move-object/from16 v1, p15

    move-object/from16 v0, p14

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v34

    const v1, 0x3756d796

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p20

    and-int/lit8 v1, p20, 0x6

    move/from16 p9, p19

    if-nez v1, :cond_40

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    const/16 v9, 0x80

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v16, 0x30000

    and-int v1, p20, v16

    if-nez v1, :cond_4

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v2, p22

    and-int/lit8 v31, p22, 0x40

    const/high16 v7, 0x180000

    if-eqz v31, :cond_3f

    or-int/2addr v5, v7

    :cond_5
    :goto_1
    and-int/lit16 v15, v2, 0x80

    const/high16 v6, 0xc00000

    if-eqz v15, :cond_3e

    or-int/2addr v5, v6

    :cond_6
    :goto_2
    const/high16 v1, 0x6000000

    and-int v1, p20, v1

    const/high16 v33, 0x20000

    if-nez v1, :cond_9

    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v1, 0x4000000

    if-nez v4, :cond_8

    :cond_7
    const/high16 v1, 0x2000000

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    const/high16 v1, 0x30000000

    and-int v1, p20, v1

    if-nez v1, :cond_c

    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_a

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v1, v27

    invoke-static {v0, v1, v8, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v1, 0x20000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v1, 0x10000000

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    and-int/lit16 v14, v2, 0x400

    move/from16 v12, p21

    if-eqz v14, :cond_3c

    or-int/lit8 v1, p21, 0x6

    :goto_3
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_3b

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_39

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_5
    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_6
    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_37

    or-int/lit16 v1, v1, 0x6000

    :cond_10
    :goto_7
    const v4, 0x8000

    and-int v30, p22, v4

    if-eqz v30, :cond_36

    or-int v1, v1, v16

    :cond_11
    :goto_8
    const/high16 v4, 0x10000

    and-int v29, p22, v4

    if-nez v29, :cond_12

    and-int v4, p21, v7

    if-nez v4, :cond_13

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_12
    or-int/2addr v1, v7

    :cond_13
    and-int v17, p22, v33

    if-nez v17, :cond_14

    and-int v4, p21, v6

    if-nez v4, :cond_15

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_14
    or-int/2addr v1, v6

    :cond_15
    const/high16 v4, 0x40000

    and-int v16, p22, v4

    const/high16 v4, 0x6000000

    if-nez v16, :cond_16

    and-int v4, p21, v4

    if-nez v4, :cond_17

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_16
    or-int/2addr v1, v4

    :cond_17
    const v4, 0x12492493

    and-int v6, v5, v4

    const v4, 0x12492492

    if-ne v6, v4, :cond_18

    const v7, 0x2492493

    and-int/2addr v7, v1

    const v4, 0x2492492

    const/4 v6, 0x0

    if-eq v7, v4, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    invoke-static {v0, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p20, 0x1

    if-eqz v4, :cond_21

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v0}, LX/1aPl;->HkV()V

    invoke-static {v2, v5}, LX/0V87;->A03(II)I

    move-result v4

    invoke-static {v2, v4}, LX/0V87;->A02(II)I

    move-result v5

    :cond_1a
    :goto_9
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x6b0e131e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1d

    :cond_1c
    invoke-static {v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v4, v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/1aYm;

    const/16 v32, 0x0

    const/16 p5, 0x0

    const/16 v31, 0x7

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v4

    move/from16 v43, v28

    move/from16 v44, v31

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v4, v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    move-object/from16 v42, v4

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    iget-object v4, v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/1aYm;

    move-object/from16 v42, v4

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x11

    new-instance v6, LX/0cq0;

    invoke-direct {v6, v11, v4}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move/from16 v4, v28

    invoke-static {v0, v6, v10, v4}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static {v0, v9}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_42

    :cond_20
    invoke-static {v9}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qcQ;

    move/from16 v4, v28

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0qcQ;->A0E:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v4, v6, LX/0qcQ;->A0C:Ljava/lang/String;

    move-object/from16 v43, v4

    iget-wide v15, v6, LX/0qcQ;->A02:J

    iget-wide v13, v6, LX/0qcQ;->A01:J

    iget-object v4, v6, LX/0qcQ;->A09:Ljava/lang/String;

    move-object/from16 v44, v4

    iget-object v4, v6, LX/0qcQ;->A0D:Ljava/lang/String;

    move-object/from16 v45, v4

    iget-object v4, v6, LX/0qcQ;->A0B:Ljava/lang/String;

    move-object/from16 v46, v4

    iget v4, v6, LX/0qcQ;->A00:I

    move/from16 p0, v4

    iget-object v4, v6, LX/0qcQ;->A05:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v9, v6, LX/0qcQ;->A0F:Ljava/util/List;

    move/from16 v4, v28

    invoke-static {v9, v4}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v48

    move/from16 v4, v36

    invoke-static {v9, v4}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v49

    move/from16 v4, v35

    invoke-static {v9, v4}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v50

    iget-object v4, v6, LX/0qcQ;->A0A:Ljava/lang/String;

    move-object/from16 v51, v4

    iget-object v4, v6, LX/0qcQ;->A08:Ljava/lang/String;

    move-object/from16 v52, v4

    iget-object v4, v6, LX/0qcQ;->A06:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-object v4, v6, LX/0qcQ;->A07:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v9, v6, LX/0qcQ;->A03:Ljava/lang/Double;

    iget-object v6, v6, LX/0qcQ;->A04:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move-object/from16 v54, v17

    move-wide/from16 p1, v15

    move-wide/from16 p3, v13

    invoke-direct/range {v39 .. v59}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    if-eqz v31, :cond_22

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v15, :cond_24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v6, :cond_23

    const/16 v4, 0x21

    invoke-static {v4}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v23

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_24
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_25

    sget-object v25, LX/0vky;->A04:LX/0vky;

    const v4, -0xe000001

    and-int/2addr v5, v4

    :cond_25
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v27

    if-ne v4, v6, :cond_26

    const/4 v7, 0x0

    const/4 v6, 0x5

    new-instance v27, LX/0D3h;

    move-object/from16 v4, v27

    invoke-direct {v4, v6, v7}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v27, Lkotlin/jvm/functions/Function1;

    const v4, -0x70000001

    and-int/2addr v4, v5

    move v5, v4

    :cond_27
    if-eqz v14, :cond_29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v6, :cond_28

    const/16 v4, 0x3d9

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_28
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_29
    if-eqz v13, :cond_2b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2a

    new-instance v3, LX/0uzy;

    invoke-direct {v3}, LX/0uzy;-><init>()V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0uzy;

    :cond_2b
    if-eqz v11, :cond_2c

    sget-object v38, LX/0d8g;->A03:LX/0d8g;

    :cond_2c
    if-eqz v10, :cond_2e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v6, :cond_2d

    const/16 v4, 0x23

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v21

    :cond_2d
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_2e
    if-eqz v9, :cond_2f

    const/16 v37, 0x0

    :cond_2f
    if-eqz v30, :cond_31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_30

    const/16 v4, 0x24

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v20

    :cond_30
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v29, :cond_32

    const/16 v26, 0x0

    :cond_32
    if-eqz v17, :cond_34

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v6, :cond_33

    const/16 v4, 0x25

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v19

    :cond_33
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_34
    if-eqz v16, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v6, :cond_35

    const/16 v4, 0x3da

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_35
    check-cast v18, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_36
    and-int v4, p21, v16

    if-nez v4, :cond_11

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_8

    :cond_37
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_10

    invoke-static/range {v37 .. v37}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v0, v4}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_7

    :cond_38
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_f

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_e

    invoke-static/range {v38 .. v38}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v9, 0x100

    :cond_3a
    or-int/2addr v1, v9

    goto/16 :goto_5

    :cond_3b
    and-int/lit8 v4, p21, 0x30

    const/4 v13, 0x0

    if-nez v4, :cond_d

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_3c
    and-int/lit8 v1, p21, 0x6

    if-nez v1, :cond_3d

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p21, v1

    goto/16 :goto_3

    :cond_3d
    move v1, v12

    goto/16 :goto_3

    :cond_3e
    and-int v1, p20, v6

    if-nez v1, :cond_6

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_3f
    and-int v1, p20, v7

    if-nez v1, :cond_5

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_40
    move v5, v8

    goto/16 :goto_0

    :cond_41
    invoke-static {v0, v10}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    :cond_42
    check-cast v6, LX/02bQ;

    and-int/lit8 v9, v5, 0x70

    move-object/from16 v4, p16

    invoke-static {v0, v4, v6, v9}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_43

    new-instance v9, LX/0uql;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v32

    iput-object v10, v9, LX/0uql;->A00:LX/01uh;

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v10, v29

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v16, 0x70000

    move/from16 v11, v16

    move/from16 v10, v33

    invoke-static {v5, v11, v10}, LX/0D75;->A16(III)Z

    move-result v11

    or-int/2addr v11, v13

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10, v7, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_44

    if-ne v11, v4, :cond_45

    :cond_44
    const/16 v40, 0x6

    new-instance v11, LX/1Lhy;

    move-object/from16 v39, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v17

    move-object/from16 v43, p14

    move-object/from16 v44, v7

    move-object/from16 v45, v29

    invoke-direct/range {v39 .. v45}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v1, 0x70

    invoke-static {v15}, LX/0D75;->A0z(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_46

    if-ne v9, v4, :cond_47

    :cond_46
    const/16 v7, 0x10

    new-instance v9, LX/0UYU;

    invoke-direct {v9, v3, v7}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v0, v9, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pwD;

    move/from16 v7, v36

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_50

    instance-of v7, v9, LX/0lEf;

    if-eqz v7, :cond_50

    check-cast v9, LX/0lEf;

    iget-object v9, v9, LX/0lEf;->A01:LX/0iog;

    sget-object v7, LX/0iog;->A02:LX/0iog;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v7, :cond_4e

    const v7, -0x1ced8650

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1340f9

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v54

    move/from16 v7, v28

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    :goto_c
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v7, :cond_4d

    const v7, -0x1cea2956

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v10, 0x2d

    new-instance v9, LX/0dWe;

    move-object/from16 v7, v18

    invoke-direct {v9, v7, v10}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v10, 0x37fb5065

    move/from16 v7, v28

    invoke-static {v0, v13, v9, v10, v7}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p5

    :goto_d
    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v0, v6, v7}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_48

    if-ne v7, v4, :cond_49

    :cond_48
    new-instance v7, LX/0D5c;

    move-object/from16 v10, p13

    move/from16 v9, v31

    invoke-direct {v7, v6, v10, v9}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4a

    const/16 v9, 0x22

    invoke-static {v0, v9}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v10

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0fn2;

    move-object/from16 v39, v14

    move/from16 v40, v35

    move-object/from16 v41, v17

    move-object/from16 v42, v25

    move-object/from16 v43, v38

    move-object/from16 v44, v26

    move-object/from16 v45, v37

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v48, v3

    move-object/from16 v49, v29

    invoke-direct/range {v39 .. v49}, LX/0fn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x39950aed

    invoke-static {v0, v14, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shl-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    shr-int/lit8 v14, v5, 0xc

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v9, v14

    shr-int/lit8 v14, v5, 0x3

    and-int v14, v14, v16

    or-int/2addr v9, v14

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v14, v5, 0x70

    or-int/lit16 v14, v14, 0xc00

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v14

    const/16 p12, 0x240

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 p0, p17

    move-object/from16 p1, v23

    move-object/from16 p2, v10

    move-object/from16 p4, p15

    move-object/from16 p7, v7

    move-object/from16 p8, v6

    move/from16 p10, v9

    move/from16 p11, v5

    invoke-static/range {v50 .. v67}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIII)V

    invoke-static {v15}, LX/0D75;->A0z(I)Z

    move-result v6

    move/from16 v5, v34

    invoke-static {v1, v5}, LX/0D59;->A1S(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4b

    if-ne v5, v4, :cond_4c

    :cond_4b
    const/16 v6, 0x50

    move-object/from16 v5, v22

    invoke-static {v0, v5, v3, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v5

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0uzy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d55;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, -0x1

    if-eq v7, v6, :cond_54

    if-eqz v7, :cond_53

    const/4 v6, 0x1

    if-eq v7, v6, :cond_52

    const/4 v6, 0x2

    if-eq v7, v6, :cond_56

    const/4 v4, 0x3

    if-eq v7, v4, :cond_51

    const v2, -0x42fe793c

    move/from16 v1, v28

    invoke-static {v0, v13, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    const v7, -0x1ce89e92

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move/from16 v7, v28

    invoke-static {v13, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_4e
    const v10, -0x1cec1212

    move/from16 v7, v28

    invoke-static {v0, v10, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    const/16 v54, 0x0

    goto/16 :goto_c

    :cond_4f
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_50
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_51
    const v4, -0x42fdfb23

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0uzy;->A01:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v33

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v34, v1, 0x7e

    move-object/from16 v29, v0

    move-object/from16 v30, v37

    move-object/from16 v31, v5

    move-object/from16 v32, v20

    move/from16 v35, v28

    invoke-static/range {v29 .. v35}, LX/10Kd;->A03(LX/1aPl;LX/0dVT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_e

    :cond_52
    const v4, -0x42fe5313

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0uzy;->A01:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v33

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v34, v1, 0x7e

    move-object/from16 v29, v0

    move-object/from16 v30, v38

    move-object/from16 v31, v5

    move-object/from16 v32, v21

    move/from16 v35, v28

    invoke-static/range {v29 .. v35}, LX/10Kd;->A04(LX/1aPl;LX/0d8g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_e

    :cond_53
    const v4, -0x42fe72c6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0uzy;->A01:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v32

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v33, v1, 0xe

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v19

    move/from16 v34, v28

    invoke-static/range {v29 .. v34}, LX/0sLG;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_e

    :cond_54
    const v1, -0x42fddd86

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_55
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_56
    const v6, -0x42fe2d29

    move-object/from16 v1, v29

    invoke-static {v0, v1, v6}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0T65;

    invoke-static {v0, v1, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_57

    if-ne v6, v4, :cond_58

    :cond_57
    const/16 v4, 0x37

    move-object/from16 v1, v29

    invoke-static {v0, v1, v11, v4}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v6

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0uzy;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v33

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v34, v28

    move/from16 v35, v28

    invoke-static/range {v29 .. v35}, LX/10Kd;->A05(LX/1aPl;LX/0T65;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_e
    move/from16 v1, v28

    invoke-static {v13, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x23dc3af8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_59
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, LX/0ffa;

    move-object/from16 v35, v0

    move-object/from16 v36, v24

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v3

    move-object/from16 v42, p17

    move-object/from16 v43, v22

    move-object/from16 v44, v18

    move-object/from16 v45, p16

    move-object/from16 v46, p15

    move-object/from16 v47, p14

    move-object/from16 v48, v23

    move-object/from16 v49, v27

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v19

    move-object/from16 v53, p13

    move/from16 v54, p9

    move/from16 p0, v8

    move/from16 p1, v12

    move/from16 p2, v2

    invoke-direct/range {v35 .. v57}, LX/0ffa;-><init>(LX/067b;LX/0dVT;LX/0d8g;LX/0gFR;LX/0vky;LX/0uzy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIII)V
    .locals 32

    move-object/from16 v26, p1

    move-object/from16 v4, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v22, p8

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    const v0, -0x51868b2b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p3, p13

    if-nez v0, :cond_21

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 p2, p14

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p12

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p5, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v2, p17

    and-int/lit8 v18, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v17, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v2, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v10, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v5, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v8, v2, 0x400

    move/from16 v6, p16

    if-eqz v8, :cond_1f

    or-int/lit8 v9, p16, 0x6

    :goto_1
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_1e

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_1d

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit16 v0, v9, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v5, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v18, :cond_13

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v17, :cond_14

    const/16 v25, 0x0

    :cond_14
    if-eqz v16, :cond_15

    const/16 v24, 0x0

    :cond_15
    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v20

    invoke-static {v4, v11}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v14, :cond_16

    sget-object v19, LX/0uDF;->A00:LX/1aXn;

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7fe99b51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    const/4 v10, 0x0

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-static {v7}, LX/0D9f;->A1D(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x1e

    invoke-static {v5, v8, v4, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_19
    invoke-static {v5, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5, v13, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    const/16 v0, 0x3f

    new-instance v11, LX/041X;

    invoke-direct {v11, v13, v8, v1, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v11, v8, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p16, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p16, v0

    goto/16 :goto_1

    :cond_20
    move v9, v6

    goto/16 :goto_1

    :cond_21
    move v7, v3

    goto/16 :goto_0

    :cond_22
    invoke-static {v5, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    if-nez v25, :cond_2d

    const v0, -0x521634c6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v11, v9, 0x9

    move-object/from16 v0, v19

    invoke-static {v5, v0, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-nez v24, :cond_2c

    const v0, -0x5214c886

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v20, :cond_2b

    const v0, -0x5213d466

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v12, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2959ad06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v5}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_24

    invoke-static {v1, v10}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_24
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_25

    new-instance v15, LX/0bb4;

    invoke-direct {v15, v0, v13, v10}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, LX/0bb4;

    move-object/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_26

    if-ne v0, v11, :cond_27

    :cond_26
    const/4 v10, 0x5

    new-instance v0, LX/0DpV;

    invoke-direct {v0, v10, v8, v12, v13}, LX/0DpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v15, v0, v14}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x75233453

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    invoke-static/range {p2 .. p2}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v27

    and-int/lit8 v0, v7, 0xe

    const/4 v12, 0x4

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7}, LX/0D9f;->A1L(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v9, v12}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_29

    if-ne v0, v11, :cond_2a

    :cond_29
    const/4 v10, 0x5

    new-instance v0, LX/1Lhy;

    move-object v9, v0

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, v22

    invoke-direct/range {v9 .. v15}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7f0

    const-string v31, "event_cluster_bottom_sheet"

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 p0, v0

    invoke-static/range {v27 .. v33}, LX/03Br;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x57754463

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2b
    const v0, -0x5d7c82b9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v7, 0x18

    move-object/from16 v0, v20

    invoke-static {v5, v0, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_7

    :cond_2c
    const v0, -0x5214c885

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x2

    const/4 v11, 0x0

    move-object/from16 v0, v24

    invoke-static {v5, v11, v0, v10, v13}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_2d
    const v0, -0x521634c5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x2

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v5, v11, v0, v10, v13}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/1Na4;

    move-object/from16 v8, v25

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, v22

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move/from16 v19, p2

    move/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v2

    move-object v5, v0

    move-object/from16 v6, v26

    move-object v7, v4

    invoke-direct/range {v5 .. v22}, LX/1Na4;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x2aeee1e6

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3604ad79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd957d48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x24

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIII)V
    .locals 25

    move-object/from16 v16, p4

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    move-object/from16 v2, p2

    const/4 v14, 0x0

    move-object/from16 v11, p3

    move-object/from16 p4, p6

    move-object/from16 v10, p7

    move-object/from16 v0, p4

    invoke-static {v14, v10, v11, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4de16eb3    # 4.7276605E8f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p10, p9

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v5, p11

    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v9, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    invoke-static {v7, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v13, :cond_c

    const/16 v16, 0x0

    :cond_c
    if-eqz v12, :cond_d

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v9, :cond_f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x3d7

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x27de2dc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v0, v8, 0xe

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v1, v0

    invoke-static {v7, v11, v10, v1}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {v7, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const v1, 0x7f110124

    invoke-static {v7, v15, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_13

    :cond_12
    const/16 v1, 0x10

    invoke-static {v7, v13, v1}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v12

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v4, v12}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v18

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_14

    sget-object v1, LX/0pzr;->A00:LX/0pzr;

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    or-int/lit16 v0, v0, 0x6030

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v0, v9

    shr-int/lit8 v9, v8, 0xc

    and-int/lit16 v9, v9, 0x1c00

    invoke-static {v0, v9, v8}, LX/0W84;->A02(III)I

    move-result p7

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x380

    const/16 p9, 0x2980

    move-object/from16 v22, v21

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p5, v10

    move/from16 p8, v0

    move-object/from16 v17, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 p1, v16

    invoke-static/range {v17 .. v34}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7b08ff8b    # 7.113354E35f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mrn;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v21, p4

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 p0, v15

    move/from16 p1, p10

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v14

    invoke-direct/range {v17 .. v29}, LX/1Mrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_18
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 34

    const v0, -0x38b2125c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_12

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v27, p7

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v28, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 p7, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const v0, 0x12493

    and-int v2, v4, v0

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v26, 0x1

    if-eqz v0, :cond_5

    const v0, 0x6108697a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v25, v4, 0xe

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v7, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x111

    invoke-static {v7, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/10Vc;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_11

    const v0, 0x45a1571e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1340da

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v7, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v15

    iget-wide v12, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A02:J

    iget-wide v8, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A01:J

    iget-object v10, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0G:Ljava/lang/String;

    invoke-static {v7, v12, v13, v8, v9}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v7, v10, v15, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    move-wide/from16 v18, v8

    move-object v14, v10

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v19}, LX/10Vc;->A00(Ljava/lang/String;Ljava/util/Locale;JJ)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_2
    if-eqz v14, :cond_f

    if-eqz v10, :cond_f

    const v0, 0x45aa16a0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1340d8

    invoke-static {v7, v14, v10, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_c
    move-object v10, v14

    :goto_3
    iget-object v0, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0F:Ljava/lang/String;

    move-object/from16 p4, v0

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    new-instance v9, LX/0uqk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0uqk;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x45aca8c5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v14, :cond_c

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    const v0, 0x45a2d968

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_12
    move v4, v5

    goto/16 :goto_0

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_14
    move-object/from16 v8, v23

    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v15, v17

    move-object/from16 v8, v22

    invoke-static {v7, v15, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v8, v21

    invoke-static {v7, v12, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    invoke-static {v7, v12, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    const/16 v29, 0x0

    if-eqz p2, :cond_2a

    const v12, 0x61cb0126

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v15

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v12

    or-int/2addr v15, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_16

    :cond_15
    const/16 v14, 0x27

    move-object/from16 v12, v28

    invoke-static {v7, v6, v12, v14}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v14

    :cond_16
    invoke-static {v0, v14}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v27, :cond_24

    const v12, 0x61d0602b

    invoke-static {v7, v12}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v31

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v13

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v12

    invoke-static {v7, v9, v13, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_17

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_18

    :cond_17
    const/16 p0, 0xb

    new-instance v12, LX/1Ldv;

    move-object/from16 v32, v12

    move/from16 v33, p5

    move-object/from16 p1, v9

    move-object/from16 p2, p6

    move-object/from16 p3, v6

    invoke-direct/range {v32 .. v37}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move/from16 p2, v26

    move/from16 p3, v3

    invoke-static/range {v29 .. v37}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v12

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v15, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v7, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    invoke-static {v7, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v7, v8, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v7, v12, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const/16 p1, 0x40

    const/16 v16, 0xc

    const/16 p0, 0x0

    move-object/from16 v30, v7

    move-object/from16 v31, v29

    move-object/from16 v32, v9

    move-object/from16 v33, p4

    move/from16 p2, v16

    invoke-static/range {v30 .. v36}, LX/10Vc;->A04(LX/1aPl;LX/067b;LX/0uqk;Ljava/lang/String;FII)V

    move/from16 v9, v17

    invoke-static {v7, v0, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const/4 v15, 0x2

    invoke-virtual {v11, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v23

    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v7, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v7, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v7, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v7, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0H:Ljava/lang/String;

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v7, v11, v12, v8, v9}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez v10, :cond_23

    const v8, 0x4ccf4ebb    # 1.08688856E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget v10, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A00:I

    if-lez v10, :cond_22

    const v8, 0x4cd4fd31    # 1.1166759E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-object v13, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A05:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A06:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A07:Ljava/lang/String;

    invoke-static {v7, v13, v12, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    invoke-static {v13, v12, v11}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    :cond_1a
    check-cast v9, LX/02bQ;

    invoke-static {v7, v0}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    iget-object v8, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A08:Ljava/lang/String;

    const/16 p2, 0x8

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move/from16 p0, v10

    move/from16 p1, v3

    invoke-static/range {v30 .. v36}, LX/10Vc;->A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;III)V

    :goto_8
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v26

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_21

    const v8, -0x6a4c2a7f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const v8, 0x7f080e18

    invoke-static {v7, v8, v3, v15, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    move/from16 v10, v17

    invoke-static {v0, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v7, v10, v11, v8, v9}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_9
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v26

    invoke-static {v1, v2, v8}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v17

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1c

    :cond_1b
    const/16 v8, 0x110

    invoke-static {v7, v2, v8}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v4

    invoke-static/range {v25 .. v25}, LX/0V6V;->A1S(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1e

    :cond_1d
    new-instance v8, LX/0C5c;

    move-object/from16 v4, p7

    move/from16 v2, v16

    invoke-direct {v8, v4, v6, v2}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v7

    move-object v13, v9

    move-object v14, v8

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/10Vc;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2b77a4b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v14, 0x1a

    new-instance v0, LX/1Nxy;

    move-object v7, v0

    move-object/from16 v8, v28

    move-object v9, v6

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move v12, v5

    move/from16 v13, p5

    move/from16 v15, v27

    invoke-direct/range {v7 .. v15}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v8, -0x6a48222c

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_22
    const v8, 0x4cdff8de    # 1.174259E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_23
    const v8, 0x4ccf4ebc    # 1.0868886E8f

    invoke-static {v7, v0, v8}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v7, v10}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_24
    if-eqz v11, :cond_29

    const v12, 0x61d5ff3f

    invoke-static {v7, v11, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_25

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_26

    :cond_25
    const/4 v12, 0x7

    new-instance v13, LX/0Doh;

    invoke-direct {v13, v11, v12}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v13, v6, v11}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v24

    invoke-static {v7, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_27

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_28

    :cond_27
    const/16 v14, 0x18

    move-object/from16 v12, v24

    invoke-static {v7, v11, v12, v14}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v14

    :cond_28
    invoke-static {v13, v14, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    goto/16 :goto_5

    :cond_29
    const v11, 0x61e05582

    invoke-static {v7, v1, v0, v11, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_6

    :cond_2a
    const v12, 0x61cdbb22

    invoke-static {v7, v1, v0, v12, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_4
.end method
