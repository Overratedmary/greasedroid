.class public final LX/0Alg;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0MAG;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0Ald;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Alg;->A01:LX/0Ald;

    iget-object v1, v0, LX/0Ald;->A05:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    const-wide/16 v1, 0x3

    move-wide/from16 v3, p3

    and-long v1, v1, p3

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    shl-int/2addr v1, v6

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v5, v6, v0

    sub-int/2addr v5, v6

    add-int/lit8 v0, v1, 0x2e

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v5

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    if-lez v11, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_0
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v12, LX/0Alg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Xy;

    iget-object v0, v12, LX/0Alg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v12, LX/0Alg;->A01:LX/0Ald;

    invoke-virtual {v0, v7, v11, v6}, LX/0Ald;->A02(LX/06Xy;II)LX/09q2;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v5, v12, LX/0Alg;->A01:LX/0Ald;

    iget-object v0, v5, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pl1;

    instance-of v0, v0, LX/0QYi;

    const/16 v18, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Ald;->A04:LX/0M6a;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0M6a;->A03:LX/0Pl2;

    instance-of v1, v2, LX/0A2b;

    if-eqz v1, :cond_2

    check-cast v2, LX/0A2b;

    if-eqz v2, :cond_2

    iget v1, v0, LX/0M6a;->A00:I

    if-eq v1, v6, :cond_2

    iget v13, v0, LX/0M6a;->A01:I

    iget v1, v5, LX/0Ald;->A00:I

    if-ne v13, v1, :cond_2

    iget-object v1, v5, LX/0Ald;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v0, v0, LX/0M6a;->A02:J

    sub-long v16, v16, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v16, v13

    if-gtz v0, :cond_2

    iget-wide v13, v5, LX/0Ald;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v5, LX/0Ald;->A02:J

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Alh;

    move/from16 v19, v15

    move-wide/from16 v20, v13

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0Alh;-><init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v0, v5}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    invoke-virtual {v5, v7, v11, v6}, LX/0Ald;->A02(LX/06Xy;II)LX/09q2;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Ald;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_2

    :cond_1
    iget-object v2, v12, LX/0Alg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v0, LX/09q2;->A00:I

    iget v0, v0, LX/09q2;->A01:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    :goto_2
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    move-object/from16 v0, v23

    invoke-interface {v0, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v3, v1, LX/06Kj;->A00:I

    const/16 v0, 0xc

    new-instance v2, LX/0BtE;

    invoke-direct {v2, v1, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v22

    invoke-interface {v0, v1, v2, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final FzX(LX/0gr0;)V
    .locals 18

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_0
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Alg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v2, LX/0Alg;->A01:LX/0Ald;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XAH;

    iget-object v0, v2, LX/0Alg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Xy;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pl1;

    instance-of v0, v11, LX/0Am3;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v11, LX/0Am3;

    if-eqz v11, :cond_b

    move-object v13, v10

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v14, v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v12, v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int v0, v12, v0

    if-lez v0, :cond_b

    if-eqz v2, :cond_1

    const/16 v17, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    iget-object v9, v11, LX/0Am3;->A03:LX/0Pl2;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0M6b;->A01(LX/1XAH;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_8

    goto :goto_4

    :cond_3
    instance-of v0, v9, LX/0A2b;

    if-eqz v0, :cond_a

    move-object v1, v9

    check-cast v1, LX/0A2b;

    iget-object v3, v1, LX/0A2b;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/06Xy;->A02:LX/0Ngq;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v15, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/098t;

    check-cast v14, LX/03IE;

    iget v0, v14, LX/03IE;->A09:I

    if-ne v0, v2, :cond_4

    iget-object v0, v14, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/06Xu;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    move-object v4, v15

    :cond_6
    check-cast v4, LX/098t;

    if-eqz v4, :cond_8

    move-object v3, v4

    check-cast v3, LX/03IE;

    iget v2, v3, LX/03IE;->A02:I

    iget v1, v1, LX/0A2b;->A00:I

    iget v0, v13, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v12, v0

    sub-int/2addr v12, v1

    iget v0, v3, LX/03IE;->A0A:I

    sub-int/2addr v12, v0

    sub-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    if-eqz v17, :cond_8

    invoke-static {v4, v10}, LX/0M6b;->A00(LX/098t;LX/1XAH;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    iget v2, v8, LX/0Ald;->A00:I

    iget-object v0, v8, LX/0Ald;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget v1, v11, LX/0Am3;->A01:I

    new-instance v0, LX/0M6a;

    move-object v12, v0

    move-object v13, v9

    move v14, v2

    move v15, v1

    invoke-direct/range {v12 .. v17}, LX/0M6a;-><init>(LX/0Pl2;IIJ)V

    iput-object v0, v8, LX/0Ald;->A04:LX/0M6a;

    iget-wide v0, v11, LX/0Am3;->A02:J

    iget-object v4, v11, LX/0Am3;->A04:Ljava/lang/Integer;

    iget-object v3, v11, LX/0Am3;->A05:Ljava/lang/Long;

    iget v2, v11, LX/0Am3;->A00:I

    add-int/lit8 v14, v2, 0x1

    new-instance v2, LX/0257;

    move-object v10, v2

    move-object v11, v9

    move-object v12, v4

    move-object v13, v3

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/0257;-><init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v2, v8}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    goto :goto_5

    :cond_8
    iget v0, v11, LX/0Am3;->A00:I

    add-int/lit8 v10, v0, 0x1

    const/4 v0, 0x3

    if-lt v10, v0, :cond_9

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v11, v8, v0}, LX/0Ald;->A00(LX/0QYi;LX/0Ald;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    iget-wide v3, v11, LX/0Am3;->A02:J

    iget-object v2, v11, LX/0Am3;->A04:Ljava/lang/Integer;

    iget-object v1, v11, LX/0Am3;->A05:Ljava/lang/Long;

    new-instance v0, LX/0Alh;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move v15, v10

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0Alh;-><init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v0, v8}, LX/0Ald;->A01(LX/0Pl1;LX/0Ald;)V

    iget-object v1, v8, LX/0Ald;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final bridge G86(J)V
    .locals 0

    return-void
.end method
