.class public final LX/0jNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public final A00:J

.field public final A01:LX/0Mdm;

.field public final synthetic A02:Landroidx/room/coroutines/PooledConnectionImpl;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl;LX/0Mdm;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jNa;->A00:J

    return-void
.end method

.method public static A00()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMa(I[B)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AMe(ID)V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMe(ID)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AMj(IJ)V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AMk(I)V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AMv(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AT4()V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->AT4()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BD0()Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/0jNa;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final Deg(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Hne()Z
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->close()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getBlob(I)[B
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getColumnCount()I
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getDouble(I)D
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLong(I)J
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final isNull(I)Z
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0, p1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 5

    iget-object v0, p0, LX/0jNa;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jNa;->A00:J

    invoke-static {}, LX/0jNa;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNa;->A01:LX/0Mdm;

    invoke-interface {v0}, LX/0Mdm;->reset()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
