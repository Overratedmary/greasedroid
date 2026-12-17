.class public abstract LX/0i2k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0i2k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0i2k;->A00:J

    return-void
.end method


# virtual methods
.method public A00()LX/0i2k;
    .locals 4

    instance-of v0, p0, LX/0Y7c;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Y7c;

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    iget-object v1, v1, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    new-instance v0, LX/0Y7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0i2k;->A00:J

    iput-object v1, v0, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0i2k;->A00:J

    invoke-virtual {p0, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v0

    return-object v0
.end method

.method public A01(J)LX/0i2k;
    .locals 3

    instance-of v0, p0, LX/0Y7c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Y7c;

    iget-object v0, v0, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    new-instance v2, LX/0Y7c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/0i2k;->A00:J

    iput-object v0, v2, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0Y7Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Y7Y;

    iget-wide v0, v0, LX/0Y7Y;->A00:D

    new-instance v2, LX/0Y7Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/0i2k;->A00:J

    iput-wide v0, v2, LX/0Y7Y;->A00:D

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0i2k;->A00()LX/0i2k;

    move-result-object v2

    iput-wide p1, v2, LX/0i2k;->A00:J

    return-object v2
.end method

.method public A02(LX/0i2k;)V
    .locals 3

    instance-of v0, p0, LX/0Y7c;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Y7c;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Y7c;

    sget-object v1, LX/0iHR;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    iput-object v0, v2, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    iget v0, p1, LX/0Y7c;->A00:I

    iput v0, v2, LX/0Y7c;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0Y7Y;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Y7Y;

    iget-wide v0, p1, LX/0Y7Y;->A00:D

    iput-wide v0, v2, LX/0Y7Y;->A00:D

    return-void
.end method
