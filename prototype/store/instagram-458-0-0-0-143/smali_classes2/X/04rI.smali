.class public final LX/04rI;
.super LX/06Jx;
.source ""


# instance fields
.field public A00:LX/06Jx;

.field public A01:Z


# virtual methods
.method public final A0G()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/06Jx;->A0G()V

    iget-boolean v0, p0, LX/04rI;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04rI;->A01:Z

    iget-object v0, p0, LX/04rI;->A00:LX/06Jx;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0T()LX/0A0g;
    .locals 14

    move-object v8, p0

    iget-object v6, p0, LX/04rI;->A00:LX/06Jx;

    iget-boolean v0, v6, LX/06Jx;->A03:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    const/4 v4, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v5

    invoke-static {p0, v5, v2, v3}, LX/03ej;->A0A(LX/06Jx;LX/03fC;J)Ljava/util/HashMap;

    move-result-object v11

    :goto_0
    sget-object v7, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v11, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/03ej;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v9, :cond_3

    iget v2, v9, LX/00Cl;->A01:I

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v12

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, LX/06Jx;->A0U(LX/00Cm;LX/03fC;Ljava/util/Map;J)LX/0A0g;

    move-result-object v3

    sget-object v2, LX/04rJ;->A00:LX/04rJ;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    return-object v3

    :cond_1
    :try_start_1
    invoke-virtual {v6}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, LX/00Cm;->A08(LX/00Cl;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v9}, LX/06Jx;->A0Y(LX/00Cm;)V

    invoke-virtual {p0, v4}, LX/06Jx;->A0Y(LX/00Cm;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    :goto_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v2

    if-gez v2, :cond_4

    invoke-virtual {v6}, LX/06Jx;->A0W()V

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v3

    iget-object v2, p0, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v3, v2}, LX/03fC;->A02(LX/03fC;)LX/03fC;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    invoke-virtual {v6, v0, v1}, LX/06Jx;->A0X(J)V

    iget v3, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v3, :cond_5

    iget-object v2, v6, LX/06Jx;->A04:[I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v3, v0, v1

    iput-object v0, v6, LX/06Jx;->A04:[I

    :cond_5
    iget-object v1, p0, LX/06Jx;->A02:LX/03fC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v0, v1}, LX/03fC;->A03(LX/03fC;)LX/03fC;

    move-result-object v0

    iput-object v0, v6, LX/06Jx;->A02:LX/03fC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, LX/06Jx;->A04:[I

    array-length v4, v5

    if-eqz v4, :cond_7

    iget-object v3, v6, LX/06Jx;->A04:[I

    array-length v2, v3

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    add-int v0, v2, v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_6
    iput-object v5, v6, LX/06Jx;->A04:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v7

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/06Jx;->A03:Z

    iget-boolean v0, p0, LX/04rI;->A01:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LX/04rI;->A01:Z

    iget-object v0, p0, LX/04rI;->A00:LX/06Jx;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_8
    sget-object v3, LX/04rJ;->A00:LX/04rJ;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    new-instance v3, LX/04rM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/04rM;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
