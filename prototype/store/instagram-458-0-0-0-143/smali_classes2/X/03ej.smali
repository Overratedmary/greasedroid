.class public abstract LX/03ej;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/03fC;

.field public static A02:Ljava/util/List;

.field public static A03:Ljava/util/List;

.field public static A04:LX/03eh;

.field public static final A05:LX/03el;

.field public static final A06:LX/03fG;

.field public static final A07:LX/03fD;

.field public static final A08:LX/03fE;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Lkotlin/jvm/functions/Function1;

.field public static final A0B:Landroidx/compose/runtime/snapshots/Snapshot;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x2

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    sput-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03el;

    invoke-direct {v0}, LX/03el;-><init>()V

    sput-object v0, LX/03ej;->A05:LX/03el;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03ej;->A09:Ljava/lang/Object;

    sget-object v4, LX/03fC;->A04:LX/03fC;

    sput-object v4, LX/03ej;->A01:LX/03fC;

    const-wide/16 v0, 0x2

    sput-wide v0, LX/03ej;->A00:J

    new-instance v0, LX/03fD;

    invoke-direct {v0}, LX/03fD;-><init>()V

    sput-object v0, LX/03ej;->A07:LX/03fD;

    new-instance v0, LX/03fE;

    invoke-direct {v0}, LX/03fE;-><init>()V

    sput-object v0, LX/03ej;->A08:LX/03fE;

    sget-object v0, LX/018G;->A00:LX/018G;

    sput-object v0, LX/03ej;->A02:Ljava/util/List;

    sput-object v0, LX/03ej;->A03:Ljava/util/List;

    const-wide/16 v0, 0x3

    sput-wide v0, LX/03ej;->A00:J

    const-wide/16 v7, 0x2

    const/4 v0, 0x5

    new-instance v6, LX/0T41;

    invoke-direct {v6, v0}, LX/0T41;-><init>(I)V

    const/4 v5, 0x0

    new-instance v3, LX/03fG;

    invoke-direct/range {v3 .. v8}, LX/06Jx;-><init>(LX/03fC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    sput-object v3, LX/03ej;->A06:LX/03fG;

    sput-object v3, LX/03ej;->A0B:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v1, 0x0

    new-instance v0, LX/03eh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03ej;->A04:LX/03eh;

    return-void
.end method

.method public static final A00()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 6

    move-object v2, p0

    const/4 p0, 0x1

    instance-of v0, v2, LX/06Jx;

    move-object v3, p1

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/04iB;

    invoke-direct/range {v1 .. v6}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_0
    check-cast v2, LX/06Jx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/04iC;

    invoke-direct {v1, v2, p1, v0, p0}, LX/04iC;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1
.end method

.method public static final A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;LX/0i2k;)LX/0i2k;
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v8, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-interface {p1}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.writableRecord"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v7

    if-eqz v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    :cond_1
    iget-wide v5, v7, LX/0i2k;->A00:J

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    sget-object v8, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-interface {p1}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {p1, v5}, LX/03ej;->A06(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0i2k;->A02(LX/0i2k;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    iput-wide v0, v2, LX/0i2k;->A00:J

    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v8

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    return-object v5

    :cond_4
    :try_start_2
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;LX/0i2k;LX/0i2k;)LX/0i2k;
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    iget-wide v0, p3, LX/0i2k;->A00:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p2}, LX/03ej;->A06(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-wide v2, p3, LX/0i2k;->A00:J

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    return-object p3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object p3
.end method

.method public static final A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v7

    move-object v5, p1

    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_3

    iget-wide v1, v5, LX/0i2k;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v7, v1, v2}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/0i2k;->A00:J

    iget-wide v1, v5, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    iget-object v5, v5, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    sget-object v3, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v6, :cond_4

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-object v6
.end method

.method public static final A05(LX/03fC;LX/0i2k;J)LX/0i2k;
    .locals 7

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    if-eqz p1, :cond_3

    iget-wide v1, p1, LX/0i2k;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0i2k;->A00:J

    iget-wide v1, p1, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    move-object v5, p1

    :cond_2
    iget-object p1, p1, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    return-object v6
.end method

.method public static final A06(LX/0FA0;LX/0i2k;)LX/0i2k;
    .locals 11

    invoke-interface {p0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v5

    sget-object v1, LX/03ej;->A07:LX/03fD;

    sget-wide v9, LX/03ej;->A00:J

    iget v0, v1, LX/03fD;->A01:I

    if-lez v0, :cond_0

    iget-object v1, v1, LX/03fD;->A04:[J

    const/4 v0, 0x0

    aget-wide v9, v1, v0

    :cond_0
    const-wide/16 v0, 0x1

    sub-long/2addr v9, v0

    sget-object v8, LX/03fC;->A04:LX/03fC;

    const/4 v7, 0x0

    move-object v6, v7

    :goto_0
    if-eqz v5, :cond_5

    iget-wide v1, v5, LX/0i2k;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iget-wide v1, v5, LX/0i2k;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v8, v1, v2}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_2
    iget-object v5, v5, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_3
    iget-wide v3, v5, LX/0i2k;->A00:J

    iget-wide v1, v6, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    move-object v6, v7

    :cond_6
    :goto_1
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v6, :cond_7

    iput-wide v0, v6, LX/0i2k;->A00:J

    return-object v6

    :cond_7
    invoke-virtual {p1, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v1

    invoke-interface {p0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v0

    iput-object v0, v1, LX/0i2k;->A01:LX/0i2k;

    invoke-interface {p0, v1}, LX/0FA0;->GmY(LX/0i2k;)V

    return-object v1
.end method

.method public static final A07(LX/0FA0;LX/0i2k;)LX/0i2k;
    .locals 9

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_0

    sget-object v1, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v7

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-wide v1, p1, LX/0i2k;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v5, v1, v2}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_3

    iget-wide v3, v6, LX/0i2k;->A00:J

    iget-wide v1, p1, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    move-object v6, p1

    :cond_4
    iget-object p1, p1, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_5
    if-nez v6, :cond_7

    sget-object v5, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-interface {p0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v6

    if-eqz v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v6

    :cond_6
    :try_start_1
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    return-object v6
.end method

.method public static final A08(LX/0i2k;)LX/0i2k;
    .locals 10

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v8

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v7

    move-object v5, p0

    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_4

    iget-wide v1, v5, LX/0i2k;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v7, v1, v2}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/0i2k;->A00:J

    iget-wide v1, v5, LX/0i2k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    iget-object v5, v5, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    sget-object v3, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, p0, v1, v2}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v6, :cond_5

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-object v6
.end method

.method public static final A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 17

    sget-object v6, LX/03ej;->A06:LX/03fG;

    sget-object v16, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    invoke-virtual {v6}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/03ej;->A04:LX/03eh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v3, v4}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-wide v1, LX/03ej;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    sput-wide v7, LX/03ej;->A00:J

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v3, v4}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N(J)V

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/06Jx;->A0Y(LX/00Cm;)V

    iget v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_1

    invoke-static {v0}, LX/03ej;->A0D(I)V

    const/4 v0, -0x1

    iput v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    :cond_1
    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v1, v2}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v16

    if-eqz v5, :cond_3

    :try_start_1
    sget-object v4, LX/03ej;->A02:Ljava/util/List;

    new-instance v3, LX/04bP;

    invoke-direct {v3, v5}, LX/04bP;-><init>(LX/00Cl;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/03ej;->A04:LX/03eh;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw v2

    :cond_2
    sget-object v1, LX/03ej;->A04:LX/03eh;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_3
    monitor-enter v16

    :try_start_2
    invoke-static {}, LX/03ej;->A0C()V

    if-eqz v5, :cond_7

    iget-object v12, v5, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v11, v5, LX/00Cl;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_7

    const/4 v9, 0x0

    :goto_1
    aget-wide v2, v11, v9

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_6

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v2

    const-wide/16 v4, 0x80

    cmp-long v0, v13, v4

    if-gez v0, :cond_4

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-object v1, v12, v0

    check-cast v1, LX/0FA0;

    invoke-static {v1}, LX/03ej;->A0H(LX/0FA0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03ej;->A08:LX/03fE;

    invoke-virtual {v0, v1}, LX/03fE;->A00(Ljava/lang/Object;)V

    :cond_4
    shr-long/2addr v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v9, v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v16

    return-object v15

    :catchall_1
    move-exception v2

    monitor-exit v16

    throw v2
.end method

.method public static final A0A(LX/06Jx;LX/03fC;J)Ljava/util/HashMap;
    .locals 19

    invoke-virtual/range {p0 .. p0}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v1, v0}, LX/03fC;->A03(LX/03fC;)LX/03fC;

    move-result-object v17

    iget-object v11, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v10, v4, LX/00Cl;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_7

    move-object/from16 v4, v18

    const/4 v1, 0x0

    :goto_0
    aget-wide v5, v10, v1

    not-long v7, v5

    const/4 v0, 0x7

    shl-long/2addr v7, v0

    and-long/2addr v7, v5

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v12

    cmp-long v0, v7, v12

    if-eqz v0, :cond_4

    sub-int v0, v1, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v5

    const-wide/16 v7, 0x80

    cmp-long v0, v15, v7

    if-gez v0, :cond_2

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v14

    aget-object v15, v11, v0

    check-cast v15, LX/0FA0;

    invoke-interface {v15}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v12

    const/16 v16, 0x8

    move-object/from16 v0, p1

    move-wide/from16 v7, p2

    invoke-static {v0, v12, v7, v8}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object/from16 v0, v17

    invoke-static {v0, v12, v2, v3}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    invoke-static {v0, v12, v2, v3}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v15, v8, v7, v0}, LX/0FA0;->EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long v5, v5, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    if-ne v13, v0, :cond_6

    :cond_4
    if-eq v1, v9, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v4

    :cond_7
    return-object v18
.end method

.method public static final A0B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0HIy;

    invoke-direct {v0, p1, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final A0C()V
    .locals 8

    sget-object v7, LX/03ej;->A08:LX/03fE;

    iget v6, v7, LX/03fE;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v4, v6, :cond_2

    iget-object v0, v7, LX/03fE;->A02:[LX/03fF;

    aget-object v1, v0, v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0FA0;

    invoke-static {v0}, LX/03ej;->A0H(LX/0FA0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v4, :cond_0

    iget-object v0, v7, LX/03fE;->A02:[LX/03fF;

    aput-object v1, v0, v3

    iget-object v1, v7, LX/03fE;->A01:[I

    aget v0, v1, v4

    aput v0, v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_1
    if-ge v1, v6, :cond_3

    iget-object v0, v7, LX/03fE;->A02:[LX/03fF;

    aput-object v2, v0, v1

    iget-object v0, v7, LX/03fE;->A01:[I

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iput v3, v7, LX/03fE;->A00:I

    :cond_4
    return-void
.end method

.method public static final A0D(I)V
    .locals 12

    sget-object v8, LX/03ej;->A07:LX/03fD;

    iget-object v7, v8, LX/03fD;->A02:[I

    aget v6, v7, p0

    iget v0, v8, LX/03fD;->A01:I

    add-int/lit8 v5, v0, -0x1

    iget-object v4, v8, LX/03fD;->A04:[J

    iget-object v9, v8, LX/03fD;->A03:[I

    aget-wide v2, v4, v6

    aget-wide v0, v4, v5

    aput-wide v0, v4, v6

    aput-wide v2, v4, v5

    aget v1, v9, v6

    aget v0, v9, v5

    aput v0, v9, v6

    aput v1, v9, v5

    aput v6, v7, v0

    aput v5, v7, v1

    iput v5, v8, LX/03fD;->A01:I

    move v11, v6

    aget-wide v9, v4, v6

    :goto_0
    if-lez v11, :cond_0

    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v0, -0x1

    aget-wide v1, v4, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v8, v3, v11}, LX/03fD;->A00(LX/03fD;II)V

    move v11, v3

    goto :goto_0

    :cond_0
    shr-int/lit8 v11, v5, 0x1

    :goto_1
    if-ge v6, v11, :cond_2

    add-int/lit8 v0, v6, 0x1

    shl-int/lit8 v10, v0, 0x1

    add-int/lit8 v9, v10, -0x1

    if-ge v10, v5, :cond_1

    aget-wide v2, v4, v10

    aget-wide v0, v4, v9

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_1

    aget-wide v2, v4, v10

    aget-wide v0, v4, v6

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v8, v10, v6}, LX/03fD;->A00(LX/03fD;II)V

    move v6, v10

    goto :goto_1

    :cond_1
    aget-wide v2, v4, v9

    aget-wide v0, v4, v6

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v8, v9, v6}, LX/03fD;->A00(LX/03fD;II)V

    move v6, v9

    goto :goto_1

    :cond_2
    iget v0, v8, LX/03fD;->A00:I

    aput v0, v7, p0

    iput p0, v8, LX/03fD;->A00:I

    return-void
.end method

.method public static final A0E(LX/03fG;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v3, v4}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, LX/03ej;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    sput-wide v5, LX/03ej;->A00:J

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v3, v4}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N(J)V

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Jx;->A0Y(LX/00Cm;)V

    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/03ej;->A0D(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    :cond_0
    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v1, v2}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    return-void
.end method

.method public static final A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 8

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    iget-boolean v7, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    instance-of v0, p0, LX/06Jx;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Jx;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/06Jx;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    sget-object v5, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "read-only"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/03ej;->A07:LX/03fD;

    iget v0, v1, LX/03fD;->A01:I

    if-lez v0, :cond_1

    iget-object v1, v1, LX/03fD;->A04:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    const-string v0, "Snapshot is not open: snapshotId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disposed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowestPin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0FA0;)Z
    .locals 16

    invoke-interface/range {p0 .. p0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v8

    sget-object v1, LX/03ej;->A07:LX/03fD;

    sget-wide v13, LX/03ej;->A00:J

    iget v0, v1, LX/03fD;->A01:I

    if-lez v0, :cond_0

    iget-object v1, v1, LX/03fD;->A04:[J

    const/4 v0, 0x0

    aget-wide v13, v1, v0

    :cond_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, v10

    const/4 v9, 0x0

    :goto_0
    if-eqz v8, :cond_8

    iget-wide v1, v8, LX/0i2k;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-eqz v3, :cond_1

    cmp-long v3, v1, v13

    if-gez v3, :cond_7

    if-nez v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    move-object v10, v8

    :cond_1
    :goto_1
    iget-object v8, v8, LX/0i2k;->A01:LX/0i2k;

    goto :goto_0

    :cond_2
    iget-wide v3, v8, LX/0i2k;->A00:J

    iget-wide v1, v10, LX/0i2k;->A00:J

    cmp-long v5, v3, v1

    move-object v15, v8

    if-gez v5, :cond_3

    move-object v15, v10

    move-object v10, v8

    :cond_3
    if-nez v0, :cond_6

    invoke-interface/range {p0 .. p0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v0

    move-object v11, v0

    :goto_2
    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0i2k;->A00:J

    cmp-long v3, v1, v13

    if-gez v3, :cond_6

    iget-wide v4, v11, LX/0i2k;->A00:J

    iget-wide v2, v0, LX/0i2k;->A00:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    move-object v11, v0

    :cond_4
    iget-object v0, v0, LX/0i2k;->A01:LX/0i2k;

    goto :goto_2

    :cond_5
    move-object v0, v11

    :cond_6
    iput-wide v6, v10, LX/0i2k;->A00:J

    invoke-virtual {v10, v0}, LX/0i2k;->A02(LX/0i2k;)V

    move-object v10, v15

    goto :goto_1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    if-le v9, v0, :cond_9

    return v0

    :cond_9
    return v12
.end method
