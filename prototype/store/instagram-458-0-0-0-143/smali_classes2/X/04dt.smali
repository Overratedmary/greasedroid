.class public final LX/04dt;
.super LX/0i2k;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A00()LX/0i2k;
    .locals 2

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v0

    return-object v0
.end method

.method public final A01(J)LX/0i2k;
    .locals 3

    iget-wide v1, p0, LX/04dt;->A00:J

    new-instance v0, LX/04dt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0i2k;->A00:J

    iput-wide v1, v0, LX/04dt;->A00:J

    return-object v0
.end method

.method public final A02(LX/0i2k;)V
    .locals 2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/04dt;

    iget-wide v0, p1, LX/04dt;->A00:J

    iput-wide v0, p0, LX/04dt;->A00:J

    return-void
.end method
