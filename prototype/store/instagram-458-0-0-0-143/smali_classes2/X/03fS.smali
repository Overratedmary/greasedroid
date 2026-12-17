.class public final LX/03fS;
.super LX/0i2k;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic A00()LX/0i2k;
    .locals 4

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    iget-object v1, p0, LX/03fS;->A00:Ljava/lang/Object;

    new-instance v0, LX/03fS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0i2k;->A00:J

    iput-object v1, v0, LX/03fS;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic A01(J)LX/0i2k;
    .locals 2

    iget-object v1, p0, LX/03fS;->A00:Ljava/lang/Object;

    new-instance v0, LX/03fS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0i2k;->A00:J

    iput-object v1, v0, LX/03fS;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A02(LX/0i2k;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/03fS;

    iget-object v0, p1, LX/03fS;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/03fS;->A00:Ljava/lang/Object;

    return-void
.end method
