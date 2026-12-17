.class public abstract LX/0b4S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/02i5;LX/0HLU;LX/067b;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/067b;
    .locals 14

    and-int/lit8 v0, p5, 0x10

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v13

    const/16 v0, 0xa0

    new-instance v9, LX/0Rw8;

    invoke-direct {v9, v0}, LX/0Rw8;-><init>(I)V

    const/4 v0, 0x0

    new-instance v11, LX/0dfK;

    move-object/from16 v7, p3

    invoke-direct {v11, v7, v0}, LX/0dfK;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;)V

    const/16 v0, 0x47

    new-instance v10, LX/0U2S;

    invoke-direct {v10, v0}, LX/0U2S;-><init>(I)V

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v2, LX/0fz2;

    move-object v4, p0

    move-object v5, p1

    move/from16 v12, p6

    invoke-direct/range {v2 .. v13}, LX/0fz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v0, v2}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "Anchors must not be empty."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v6, LX/0Xx9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Xx9;->A00:F

    iput v3, v6, LX/0Xx9;->A02:F

    iput v3, v6, LX/0Xx9;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;
    .locals 14

    const/4 v4, 0x0

    move-object v2, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_0

    const/16 v0, 0x9f

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Yug;->A00:LX/04nK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bcb6bc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    move-object v10, p1

    if-ne v11, v3, :cond_2

    const/4 v9, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0PUG;

    iput-object v5, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v5, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1b2

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v11, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v8, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08hR;

    invoke-direct {v0, v1, v9, v9}, LX/08hR;-><init>(LX/0q8D;II)V

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/0q8D;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    const/16 v1, 0x3e

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v5, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x61

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v11, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0bTp;

    invoke-direct {v0, v1}, LX/0bTp;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0gnJ;

    invoke-static {p0, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v3, p0, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v4, v0, 0x6

    const/4 v1, 0x4

    if-le v4, v1, :cond_3

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x6

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {p0, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    const/16 v13, 0xb

    new-instance v8, LX/0dhG;

    invoke-direct/range {v8 .. v13}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v8, v10, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-le v4, v1, :cond_8

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x0

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object/from16 v6, p2

    if-le v0, v1, :cond_b

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    or-int/2addr v4, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_e

    if-ne v12, v3, :cond_f

    :cond_e
    const/16 v13, 0x18

    new-instance v12, LX/0eNZ;

    move-object p0, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    invoke-direct/range {v12 .. v17}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v12, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2e99151b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v11
.end method

.method public static final A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;
    .locals 4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
