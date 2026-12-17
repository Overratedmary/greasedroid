.class public final LX/0i1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ErZ;

.field public A01:LX/0Erq;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/01uh;

.field public A07:LX/01uh;


# direct methods
.method public static final A00(LX/0i1j;ZZ)V
    .locals 5

    iget-object v0, p0, LX/0i1j;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0S61;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0i1j;->A07:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0i1j;->A07:LX/01uh;

    iget-object v0, p0, LX/0i1j;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0i1j;->A06:LX/01uh;

    iget-object v3, p0, LX/0i1j;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0i1j;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0i1j;->A01:LX/0Erq;

    iget-object v2, v1, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Erq;->A07:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v1, LX/0Erq;->A07:LX/01uh;

    iget-object v0, v1, LX/0Erq;->A06:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v1, LX/0Erq;->A06:LX/01uh;

    if-nez p2, :cond_4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0hFa;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/00yM;->A01(Lcom/instagram/common/session/UserSession;)LX/00yM;

    move-result-object v0

    sget-object v1, LX/09tm;->A03:LX/09tm;

    iget-object v0, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {p1, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method
