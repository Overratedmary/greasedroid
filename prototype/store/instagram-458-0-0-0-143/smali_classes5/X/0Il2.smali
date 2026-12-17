.class public abstract LX/0Il2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0hP5;

.field public A01:LX/0pTE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# virtual methods
.method public abstract A00(LX/0qQi;)Landroid/util/Pair;
.end method

.method public abstract A01(Ljava/io/Closeable;)Ljava/io/Closeable;
.end method

.method public final declared-synchronized A02(LX/08SN;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Il2;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 10

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, p0, LX/0Il2;->A03:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0Il2;->A00(LX/0qQi;)Landroid/util/Pair;

    move-result-object v2

    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    move-object v1, p0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, p0, LX/0Il2;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08SN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v1

    if-nez v4, :cond_0

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    new-instance v4, LX/08SN;

    invoke-direct {v4, p0, v2}, LX/08SN;-><init>(LX/0Il2;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Il2;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v8, v4, LX/08SN;->A07:LX/0Il2;

    iget-object v1, v4, LX/08SN;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v8, LX/0Il2;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SN;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v8

    if-eq v0, v4, :cond_1

    monitor-exit v4

    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_1
    :try_start_b
    iget-object v0, v4, LX/08SN;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/08SN;->A02(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/08SN;->A03(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/08SN;->A01(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v4, LX/08SN;->A04:Ljava/io/Closeable;

    iget v2, v4, LX/08SN;->A00:F

    iget v1, v4, LX/08SN;->A01:I

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v7}, LX/06Sy;->A02(Ljava/util/List;)V

    invoke-static {v5}, LX/06Sy;->A03(Ljava/util/List;)V

    invoke-static {v0}, LX/06Sy;->A01(Ljava/util/List;)V

    monitor-enter v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v4, LX/08SN;->A04:Ljava/io/Closeable;

    if-eq v3, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v8, v3}, LX/0Il2;->A01(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v3

    :cond_3
    :goto_2
    monitor-exit v4

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-interface {p1, v2}, LX/0qPj;->G42(F)V

    :cond_4
    invoke-interface {p1, v3, v1}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08SN;->A05(Ljava/io/Closeable;)V

    :cond_5
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    new-instance v0, LX/08SY;

    invoke-direct {v0, v6, v4}, LX/08SY;-><init>(Landroid/util/Pair;LX/08SN;)V

    invoke-interface {p2, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    if-eqz v9, :cond_6

    invoke-interface {p2}, LX/0qQi;->EX3()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {v0, v4}, LX/08SN;->A04(Lcom/facebook/common/util/TriState;LX/08SN;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_6
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v4

    goto :goto_4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_3
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_4
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method
