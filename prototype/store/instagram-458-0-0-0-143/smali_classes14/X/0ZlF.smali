.class public final LX/0ZlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crl;


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0llh;

.field public A02:LX/0YOj;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/021X;


# virtual methods
.method public final Glf()V
    .locals 6

    iget-object v5, p0, LX/0ZlF;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0ZlF;->A01:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZlF;->A01:LX/0llh;

    iget-object v1, p0, LX/0ZlF;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZlF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C8I;

    invoke-virtual {v1, v0}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01RQ;

    iget-object v3, p0, LX/0ZlF;->A00:LX/0aHi;

    const/4 v0, 0x3

    new-instance v2, LX/0YKk;

    invoke-direct {v2, p0, v0}, LX/0YKk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0YKa;

    invoke-direct {v1, p0, v0}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0ZlF;->A01:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ZlF;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ZlF;->A01:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZlF;->A01:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
