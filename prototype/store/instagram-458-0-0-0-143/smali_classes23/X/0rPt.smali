.class public final LX/0rPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhf;


# instance fields
.field public A00:Z

.field public final A01:LX/0sof;

.field public final synthetic A02:LX/0rOx;


# direct methods
.method public constructor <init>(LX/0rOx;)V
    .locals 2

    iput-object p1, p0, LX/0rPt;->A02:LX/0rOx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iget-object v0, p1, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0sof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0sof;->A00:LX/0mXl;

    iput-object v0, p0, LX/0rPt;->A01:LX/0sof;

    return-void
.end method


# virtual methods
.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPt;->A01:LX/0sof;

    return-object v0
.end method

.method public final I2r(LX/0rPo;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPt;->A00:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rPt;->A02:LX/0rOx;

    iget-object v1, v0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v1, p2, p3}, LX/0uie;->I37(J)V

    const-string v0, "\r\n"

    invoke-interface {v1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, p3}, LX/0uhf;->I2r(LX/0rPo;J)V

    invoke-interface {v1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0rPt;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rPt;->A00:Z

    iget-object v3, p0, LX/0rPt;->A02:LX/0rOx;

    iget-object v1, v3, LX/0rOx;->A05:LX/0uie;

    const-string v0, "0\r\n\r\n"

    invoke-interface {v1, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-object v2, p0, LX/0rPt;->A01:LX/0sof;

    iget-object v1, v2, LX/0sof;->A00:LX/0mXl;

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iput-object v0, v2, LX/0sof;->A00:LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A03()LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A04()LX/0mXl;

    const/4 v0, 0x3

    iput v0, v3, LX/0rOx;->A00:I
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

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0rPt;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPt;->A02:LX/0rOx;

    iget-object v0, v0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V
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
