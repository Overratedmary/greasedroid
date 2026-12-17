.class public final LX/04nB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final A01:LX/08gq;

.field public final A02:LX/00rD;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/08gq;LX/00rD;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04nB;->A01:LX/08gq;

    iput-object p2, p0, LX/04nB;->A02:LX/00rD;

    iput-boolean p4, p0, LX/04nB;->A03:Z

    iput p3, p0, LX/04nB;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/04nB;->A03:Z

    iget-object v5, p0, LX/04nB;->A01:LX/08gq;

    iget-object v4, p0, LX/04nB;->A02:LX/00rD;

    iget v3, p0, LX/04nB;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4, v3}, LX/08gq;->A03(LX/00rD;I)V

    :goto_0
    invoke-static {}, LX/08aq;->A01()V

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v4, LX/00rD;->A00:LX/002T;

    iget-object v2, v0, LX/002T;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/08gq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/08gq;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aq;->A01()V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/08gq;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/08gq;->A00(LX/08gq;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/12iz;

    new-instance v0, LX/04mN;

    invoke-direct {v0, v3}, LX/04mN;-><init>(I)V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/08aq;->A01()V

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
