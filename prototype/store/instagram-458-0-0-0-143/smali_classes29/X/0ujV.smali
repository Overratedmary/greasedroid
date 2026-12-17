.class public final LX/0ujV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAO;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/0ujV;->$t:I

    iput-object p1, p0, LX/0ujV;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0ujV;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FuY(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0ujV;->$t:I

    iget-object v6, p0, LX/0ujV;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v6, LX/0ujp;

    iget-object v5, v6, LX/0ujp;->A0C:Ljava/lang/Object;

    iget-wide v3, p0, LX/0ujV;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0ujp;->A03:Z

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/0ujp;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ujp;->A02(LX/0ujp;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    check-cast v6, LX/0ujY;

    iget-object v4, v6, LX/0ujY;->A0B:Ljava/lang/Object;

    iget-wide v9, p0, LX/0ujV;->A00:J

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v6, LX/0ujY;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0ujY;->A06:Z

    if-eqz v0, :cond_3

    iget-wide v1, v6, LX/0ujY;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0ujY;->A04:LX/01uh;

    iget-object v2, v6, LX/0ujY;->A0C:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v5, LX/0p2A;

    invoke-direct/range {v5 .. v10}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0ujY;->A04:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    if-eqz v3, :cond_2

    :try_start_2
    invoke-interface {v3, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LX/01uh;->Hlh()V

    throw v0

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/01uh;->Hlh()V

    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final GOE(LX/02JL;)V
    .locals 8

    iget v0, p0, LX/0ujV;->$t:I

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ujV;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v6, LX/0ujp;

    iget-object v5, v6, LX/0ujp;->A0C:Ljava/lang/Object;

    iget-wide v3, p0, LX/0ujV;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0ujp;->A03:Z

    if-nez v0, :cond_2

    iget-wide v1, v6, LX/0ujp;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0ujp;->A01:LX/02JL;

    iput-object p1, v6, LX/0ujp;->A01:LX/02JL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    check-cast v6, LX/0ujY;

    iget-object v5, v6, LX/0ujY;->A0B:Ljava/lang/Object;

    iget-wide v3, p0, LX/0ujV;->A00:J

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0ujY;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0ujY;->A06:Z

    if-eqz v0, :cond_2

    iget-wide v1, v6, LX/0ujY;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0ujY;->A01:LX/02JL;

    iput-object p1, v6, LX/0ujY;->A01:LX/02JL;

    :goto_0
    const/4 v0, 0x0

    if-eqz v7, :cond_1

    if-ne v7, p1, :cond_2

    :cond_1
    move-object v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/02JL;->A00:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method
