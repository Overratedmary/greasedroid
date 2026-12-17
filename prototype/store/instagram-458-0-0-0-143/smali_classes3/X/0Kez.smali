.class public final LX/0Kez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAH;


# instance fields
.field public A00:J

.field public A01:LX/0Ilp;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final F4v()V
    .locals 2

    iget-object v1, p0, LX/0Kez;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Kez;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GDF(IJJ)V
    .locals 20

    const/4 v0, 0x1

    move/from16 v10, p1

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    return-void

    :cond_0
    move-wide/from16 v0, p2

    long-to-double v4, v0

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v12

    move-wide/from16 v2, p4

    long-to-double v7, v2

    sub-double/2addr v7, v4

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0Kez;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v11, v9, LX/0Kez;->A03:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v10, LX/0Ibm;

    invoke-direct {v10}, LX/0Ibm;-><init>()V

    invoke-virtual {v11, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v10, LX/0Ibm;

    iget-wide v0, v10, LX/0Ibm;->A00:D

    sub-double/2addr v0, v12

    cmpg-double v12, v4, v0

    if-gez v12, :cond_2

    iget-object v0, v10, LX/0Ibm;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iput-wide v4, v10, LX/0Ibm;->A00:D

    iget-object v12, v10, LX/0Ibm;->A02:LX/02xy;

    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v13

    cmpl-double v0, v13, v7

    if-ltz v0, :cond_3

    invoke-virtual {v12}, LX/02xy;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    const-wide v16, 0x409f400000000000L    # 2000.0

    sub-double v14, v4, v16

    cmpg-double v0, v18, v14

    if-gez v0, :cond_4

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    sub-double v14, v7, v4

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpl-double v0, v14, v4

    if-lez v0, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iput-wide v2, v10, LX/0Ibm;->A01:J

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Ibm;

    iget-object v0, v1, LX/0Ibm;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v1, LX/0Ibm;->A01:J

    sub-long v10, p4, v0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v10, v4

    if-gtz v0, :cond_6

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibm;

    iget-object v0, v0, LX/0Ibm;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibm;

    iget-object v0, v0, LX/0Ibm;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    sub-double/2addr v7, v4

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-wide v4, v9, LX/0Kez;->A00:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v4, v7

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    sub-long v0, p4, v4

    :goto_4
    iput-wide v2, v9, LX/0Kez;->A00:J

    iget-object v9, v9, LX/0Kez;->A01:LX/0Ilp;

    long-to-double v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/019l;->A00(D)D

    move-result-wide v12

    const/16 v16, 0x0

    move-wide v14, v2

    invoke-virtual/range {v9 .. v16}, LX/0Ilp;->A00(DDJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v6

    return-void

    :cond_a
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
