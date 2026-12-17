.class public final LX/06j9;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0MAG;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/06SC;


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
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06j9;->A01:LX/06SC;

    iget-object v1, v3, LX/06SC;->A07:LX/06Rn;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/06SC;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/06SC;->A03:J

    :goto_0
    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/06j9;->A01:LX/06SC;

    iget-object v0, v2, LX/06SC;->A07:LX/06Rn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/06SC;->A02:J

    :cond_0
    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0xb

    new-instance v1, LX/0BtE;

    invoke-direct {v1, v4, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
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

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_0
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/06j9;->A01:LX/06SC;

    iget-object v0, v0, LX/06j9;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAH;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/06SC;->A04:Z

    const/4 v8, 0x1

    if-nez v0, :cond_13

    iget-wide v6, v9, LX/06SC;->A03:J

    iget-wide v13, v9, LX/06SC;->A02:J

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/06SC;->A03:J

    iput-wide v2, v9, LX/06SC;->A02:J

    iget v1, v9, LX/06SC;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v9, LX/06SC;->A00:I

    if-nez v1, :cond_2

    iget-object v0, v9, LX/06SC;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v9, LX/06SC;->A06:LX/06PC;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/06SC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, LX/06SC;->A01:J

    :cond_2
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/06SC;->A08:LX/0Nbw;

    iget v5, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const-string v1, "FirstVisibleItemPosition : -1, LastVisibleItemPosition : -1, AdapterNumViews : "

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nbw;->Fhz(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    move-object/from16 v0, v17

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    iget-object v1, v9, LX/06SC;->A09:Ljava/util/Set;

    check-cast v0, LX/03IE;

    iget-object v0, v0, LX/03IE;->A0E:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    goto/16 :goto_8

    :cond_6
    if-lez v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, v9, LX/06SC;->A08:LX/0Nbw;

    const-string/jumbo v1, "visibleItemOfGivenTypeCount : "

    goto :goto_2

    :goto_4
    iget-object v1, v9, LX/06SC;->A07:LX/06Rn;

    if-eqz v1, :cond_8

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    const-string v0, "lc_content_measure_start"

    invoke-virtual {v1, v0, v6, v7}, LX/06Rn;->A01(Ljava/lang/String;J)V

    const-string v0, "lc_content_measure_end"

    invoke-virtual {v1, v0, v13, v14}, LX/06Rn;->A01(Ljava/lang/String;J)V

    :cond_8
    iget-boolean v0, v9, LX/06SC;->A05:Z

    if-nez v0, :cond_9

    iput-boolean v8, v9, LX/06SC;->A05:Z

    iget-object v0, v9, LX/06SC;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v6, v9, LX/06SC;->A06:LX/06PC;

    if-eqz v6, :cond_12

    iget v0, v9, LX/06SC;->A00:I

    sub-int/2addr v0, v8

    iput v0, v6, LX/06PC;->A00:I

    iget-object v0, v9, LX/06SC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v9, LX/06SC;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/06PC;->A03:J

    if-eqz v4, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/06SC;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    goto :goto_8

    :cond_c
    :goto_5
    iput v2, v6, LX/06PC;->A01:I

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, v9, LX/06SC;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_e

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e

    goto :goto_8

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    iput v12, v6, LX/06PC;->A02:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/07SE;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/06PC;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/06SC;->A08:LX/0Nbw;

    invoke-interface {v0, v6}, LX/0Nbw;->FYj(LX/06PC;)V

    :cond_12
    iget-object v0, v9, LX/06SC;->A08:LX/0Nbw;

    invoke-interface {v0, v5}, LX/0Nbw;->FiK(I)Z

    move-result v0

    iput-boolean v0, v9, LX/06SC;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_9
    invoke-static {v11, v15, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11, v15, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final bridge G86(J)V
    .locals 0

    return-void
.end method
