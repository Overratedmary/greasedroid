.class public abstract Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02:J

    return-void
.end method

.method public static final A00(III)I
    .locals 5

    rem-int v2, p0, p2

    xor-int v1, v2, p2

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v0, p2

    add-int/2addr v2, v0

    sub-int v3, p0, v2

    add-int/2addr v3, p1

    sub-int v0, v3, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0C37;->A06(II)I

    move-result v2

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0C37;->A06(II)I

    move-result v0

    if-le v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;
    .locals 4

    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/098t;

    if-nez v3, :cond_2

    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    check-cast v3, LX/03IE;

    iget v1, v3, LX/03IE;->A02:I

    iget v0, v3, LX/03IE;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Kqh;

    iget v0, v6, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqh;->A00:I

    :goto_0
    iget-object v1, v6, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/1Kqh;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kqh;

    invoke-direct {v6, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v2, v6, LX/1Kqh;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, p0, v6, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    goto :goto_1

    :cond_4
    iput v3, v6, LX/1Kqh;->A00:I

    invoke-static {p0, v6, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dPQ;

    iget v0, v5, LX/0dPQ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPQ;->A01:I

    :goto_0
    iget-object v4, v5, LX/0dPQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dPQ;->A01:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPQ;

    invoke-direct {v5, v6, p1}, LX/0dPQ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0dPQ;->A03:Ljava/lang/Object;

    iput p2, v5, LX/0dPQ;->A00:I

    iput v6, v5, LX/0dPQ;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v5, LX/0dPQ;->A00:I

    iget-object p0, v5, LX/0dPQ;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dPQ;->A03:Ljava/lang/Object;

    iput p2, v5, LX/0dPQ;->A00:I

    iput v2, v5, LX/0dPQ;->A01:I

    invoke-static {p0, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0gh1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIJ)V
    .locals 54

    move-object/from16 v28, p1

    move-object/from16 v53, p2

    move-object/from16 v31, p10

    move-wide/from16 v16, p14

    move-object/from16 v3, p9

    move-object/from16 v2, p7

    move-object/from16 v1, v31

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x2

    move-object/from16 v50, p5

    move/from16 v1, v26

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v43, p6

    move-object/from16 v4, v43

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v4, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    move-object/from16 v29, p8

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x22e2cbc6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v49, p13

    move/from16 v0, v49

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, v49

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v49

    and-int/lit16 v10, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v5, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    move/from16 v0, v49

    and-int/lit16 v11, v0, 0x400

    move/from16 v33, p12

    if-eqz v11, :cond_30

    or-int/lit8 v12, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int/2addr v1, v7

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v12, v12, 0x3

    const/4 v1, 0x0

    move/from16 v0, v26

    if-eq v12, v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v5, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v8, :cond_e

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v9, :cond_10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v3

    :cond_f
    check-cast v3, LX/1aXn;

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    const/16 v0, 0xbd

    invoke-static {v5, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v11, :cond_13

    sget-wide v16, LX/04nT;->A01:J

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2ae8af3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1a8611b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v35, 0x1

    new-instance v0, LX/0fHl;

    move-object/from16 v30, v3

    move/from16 v32, v4

    move/from16 v34, v49

    move-wide/from16 v36, v16

    move-object/from16 v22, v28

    move-object/from16 v23, v53

    move-object/from16 v24, v52

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    move-object/from16 v27, v43

    move-object/from16 v28, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v37}, LX/0fHl;-><init>(LX/067b;LX/0gh1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIIJ)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v25

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gh1;

    move-object/from16 v0, v53

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0gh1;LX/0gh1;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v0, v27

    if-ge v12, v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1a

    const v1, 0xc350

    move/from16 v0, v25

    invoke-static {v1, v12, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00(III)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v5, v13, v1, v6, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    invoke-static {v5, v8}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/1aA8;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a01;

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x0

    if-ne v9, v8, :cond_1b

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1c

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v5, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v5, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    const/16 v1, 0x1f

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v7, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_1d
    check-cast v1, LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_1e

    const/16 v11, 0x14

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v7, v11}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v19

    :cond_1e
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-interface {v5, v11}, LX/1aPl;->AS6(F)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1f

    if-ne v0, v8, :cond_20

    :cond_1f
    const/16 v14, 0xc

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v1, v7, v11, v14}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_20
    check-cast v0, LX/0RU1;

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_21

    if-ne v11, v8, :cond_22

    :cond_21
    const/4 v15, 0x0

    const/16 v14, 0x8

    new-instance v11, LX/0dia;

    invoke-direct {v11, v7, v15, v13, v14}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v13, v18

    invoke-static {v5, v11, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v11, v25

    invoke-static {v5, v12, v11, v13}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    if-ne v11, v8, :cond_24

    :cond_23
    const/16 v38, 0x0

    new-instance v11, LX/0dfa;

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v19

    move-object/from16 v37, v1

    move/from16 v39, v12

    move/from16 v40, v25

    move/from16 v41, v26

    invoke-direct/range {v34 .. v41}, LX/0dfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v12, v31

    invoke-static {v5, v11, v14, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v23

    move-object/from16 v11, v22

    invoke-static {v5, v12, v10, v11, v13}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_25

    if-ne v11, v8, :cond_26

    :cond_25
    const/16 v40, 0x0

    const/16 v41, 0x9

    new-instance v11, LX/0FLT;

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v10

    invoke-direct/range {v34 .. v41}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v5, v11, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v20

    invoke-static {v5, v7, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_27

    if-ne v12, v8, :cond_28

    :cond_27
    const/4 v14, 0x0

    const/16 v13, 0x1a

    new-instance v12, LX/0326;

    move-object/from16 v11, v20

    invoke-direct {v12, v7, v11, v14, v13}, LX/0326;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v5, v12, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v23

    move-object/from16 v11, v21

    invoke-static {v5, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_29

    if-ne v11, v8, :cond_2a

    :cond_29
    const/16 v38, 0x0

    const/16 v39, 0x9

    new-instance v11, LX/0294;

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v23

    move-object/from16 v37, v21

    invoke-direct/range {v34 .. v39}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v5, v11, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v12, 0x21

    new-instance v11, LX/0TW3;

    invoke-direct {v11, v12}, LX/0TW3;-><init>(I)V

    invoke-static {v13, v11}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v24

    invoke-static {v5, v7, v10, v11, v13}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_2b

    if-ne v11, v8, :cond_2c

    :cond_2b
    const/16 v35, 0x1

    new-instance v11, LX/11cz;

    move-object/from16 v34, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v1

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v10

    invoke-direct/range {v34 .. v42}, LX/11cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v8, v18

    invoke-static {v12, v11, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    new-instance v8, LX/0gAw;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v51

    move-object/from16 v42, v52

    move-object/from16 v44, v31

    move/from16 v46, v25

    move-wide/from16 v47, v16

    invoke-direct/range {v34 .. v48}, LX/0gAw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJ)V

    const v0, -0x4d659d64

    invoke-static {v5, v11, v8, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x639e3b86

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0fHl;

    move-object/from16 v18, v29

    move-object/from16 v19, v3

    move-object/from16 v20, v31

    move/from16 v21, v4

    move/from16 v23, v49

    move/from16 v24, v27

    move-wide/from16 v25, v16

    move-object/from16 v11, v28

    move-object/from16 v12, v53

    move-object/from16 v13, v52

    move-object/from16 v14, v51

    move-object/from16 v15, v50

    move-object/from16 v16, v43

    move-object/from16 v17, v2

    move-object v10, v0

    move/from16 v22, v33

    invoke-direct/range {v10 .. v26}, LX/0fHl;-><init>(LX/067b;LX/0gh1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIIJ)V

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_31

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v12, p12, v0

    goto/16 :goto_1

    :cond_31
    move/from16 v12, v33

    goto/16 :goto_1

    :cond_32
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0gh1;Lkotlin/jvm/functions/Function0;IIJZZZ)V
    .locals 26

    move-wide/from16 v16, p5

    const v1, 0x31d714d7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_e

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v24, p7

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v23, p8

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v22, p9

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p1, p2

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_6

    sget-wide v16, LX/04nT;->A01:J

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x2b6421e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p8, :cond_8

    const v10, 0x3f8ccccd    # 1.1f

    :cond_8
    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, v0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    if-eqz p9, :cond_9

    sget-object v2, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v21, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_a

    :cond_9
    const/16 v21, 0x0

    const/4 v3, 0x0

    :cond_a
    const/16 v2, 0x78

    invoke-static {v0, v3, v2, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v20

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x86

    invoke-static {v0, v4, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_c
    invoke-static {v8, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p7, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {v3, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    move-object/from16 v2, p1

    invoke-static {v3, v4, v2}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/16 v9, 0x30

    invoke-static {v2, v0, v3, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v3, v0, v4, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v11, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x374fd96f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_10
    instance-of v9, v6, LX/0cRL;

    if-eqz v9, :cond_1e

    const v3, 0x7500360d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v6

    check-cast v3, LX/0cRL;

    iget-object v4, v3, LX/0cRL;->A00:LX/0pm8;

    instance-of v3, v4, LX/0cRO;

    if-eqz v3, :cond_1b

    const v3, -0x67949b19

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f081347

    :goto_1
    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x36da9135

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    if-nez v11, :cond_1a

    const v3, -0x3b3b73f9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0xea1b4c9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    sget-object v3, LX/0YuT;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    if-eqz v9, :cond_19

    const v3, 0x3b2f9e2e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v6

    check-cast v3, LX/0cRL;

    iget-object v4, v3, LX/0cRL;->A00:LX/0pm8;

    sget-object v3, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const v3, 0x2ac65e6b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/0aHD;->A01(LX/1aPl;LX/0pm8;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x1803f8df

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-wide v3, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00:J

    const-wide/16 v18, 0x0

    invoke-static {v12, v3, v4}, LX/04nX;->A0K(LX/04nX;J)LX/04nX;

    move-result-object v12

    sget-wide v3, LX/04nT;->A01:J

    const-wide v3, 0xff00000000L

    and-long v13, v16, v3

    cmp-long v3, v13, v18

    if-eqz v3, :cond_14

    move-wide/from16 v3, v16

    invoke-static {v12, v3, v4}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v12

    :cond_14
    invoke-static {v0, v12, v11, v9, v10}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f137463    # 1.9600083E38f

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_15

    if-ne v4, v7, :cond_16

    :cond_15
    const/16 v9, 0x87

    move-object/from16 v4, v20

    invoke-static {v0, v4, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_16
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    if-eqz v21, :cond_17

    const v4, 0x1a36e5d5

    invoke-static {v0, v2, v8, v4, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    :goto_5
    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p4

    sget-wide p6, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    sget-wide p8, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02:J

    sget-object p5, LX/04nN;->A07:LX/04nN;

    invoke-static/range {p4 .. p9}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0xc6194be

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_17
    const v4, 0x1a36e8c4

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_18

    const/16 v4, 0xbc

    invoke-static {v0, v4}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_18
    invoke-static {v8, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_19
    sget-object v3, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x3b2f97a9

    if-eqz v4, :cond_1f

    const v3, 0x3b2fbc37

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137462    # 1.960008E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_1a
    const v3, -0x3b3b73f8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v10, v11, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v8}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v3, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x67948b81

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0YuT;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v3, 0x7f08112a

    goto/16 :goto_1

    :cond_1c
    sget-object v3, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v3, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v3, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v3, -0x6794a36b

    if-nez v4, :cond_1d

    invoke-static {v0, v2, v3, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const v3, 0x7507ba59

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1e
    sget-object v3, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, -0x6794aa57

    if-eqz v4, :cond_20

    const v3, -0x67945cdd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080c71

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    goto/16 :goto_2

    :cond_1f
    invoke-static {v0, v2, v3, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0, v2, v3, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_22
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v0, LX/0eeY;

    move-object/from16 v25, v0

    move-object/from16 p0, v6

    move/from16 p2, v1

    move-wide/from16 p4, v16

    move/from16 p6, v24

    move/from16 p7, v23

    move/from16 p8, v22

    invoke-direct/range {v25 .. v34}, LX/0eeY;-><init>(LX/0gh1;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A06(LX/0gh1;LX/0gh1;)Z
    .locals 2

    instance-of v0, p0, LX/0cRL;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0cRL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cRL;

    iget-object v0, p0, LX/0cRL;->A00:LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    check-cast p1, LX/0cRL;

    iget-object v0, p1, LX/0cRL;->A00:LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/0cRN;->A00:LX/0cRN;

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
