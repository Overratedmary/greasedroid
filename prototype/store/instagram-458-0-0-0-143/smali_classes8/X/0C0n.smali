.class public final LX/0C0n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Po;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/09Po;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C0n;->A00:LX/09Po;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(LX/0PTY;)LX/0Eyv;
    .locals 4

    iget-object v3, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v3, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QQ;

    if-eqz v2, :cond_1

    iput-object v2, v3, LX/09Po;->A01:LX/09QQ;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->start()V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/09QQ;->A01:LX/09QN;

    iget-object v1, v2, LX/09QN;->A00:LX/0PsS;

    iget-object v0, v3, LX/09Po;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qon;

    invoke-interface {v1, v0, v2}, LX/0PsS;->H4j(LX/0Qon;LX/09QN;)V

    sget-object v2, LX/0Eyv;->A02:LX/0Eyv;

    return-object v2

    :cond_1
    sget-object v1, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    const/4 v0, 0x0

    new-instance v2, LX/0Eyv;

    invoke-direct {v2, v0, v1}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final A01()LX/0Eyv;
    .locals 8

    iget-object v0, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Linstagram/core/timeline/linear/TimelineNotStartedException;->A00:Linstagram/core/timeline/linear/TimelineNotStartedException;

    const/4 v1, 0x0

    new-instance v0, LX/0Eyv;

    invoke-direct {v0, v1, v2}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qon;

    check-cast v7, LX/0EwL;

    iget-boolean v0, v7, LX/0EwL;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v7, LX/0EwL;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0EwL;->A00:J

    sub-long/2addr v5, v0

    iget-wide v3, v7, LX/0EwL;->A01:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    iput-wide v3, v7, LX/0EwL;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EwL;->A05:Z

    :cond_3
    sget-object v0, LX/0Eyv;->A02:LX/0Eyv;

    return-object v0
.end method

.method public final A02()LX/0Eyv;
    .locals 3

    iget-object v2, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A02:LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A04:LX/0PTY;

    invoke-direct {p0, v0}, LX/0C0n;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v1

    iget-boolean v0, v1, LX/0Eyv;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v1, LX/0Eyv;->A02:LX/0Eyv;

    :cond_1
    return-object v1
.end method

.method public final A03(LX/0PTY;)LX/0Eyv;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Linstagram/core/timeline/linear/TimelineNotStartedException;->A00:Linstagram/core/timeline/linear/TimelineNotStartedException;

    new-instance v0, LX/0Eyv;

    invoke-direct {v0, v2, v1}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0C0n;->A00(LX/0PTY;)LX/0Eyv;

    sget-object v0, LX/0Eyv;->A02:LX/0Eyv;

    return-object v0
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v1, v2, LX/09Po;->A02:LX/09QQ;

    :goto_0
    iget-object v0, v2, LX/09Po;->A01:LX/09QQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Eqm()V

    iget-object v1, v1, LX/09QQ;->A00:LX/09QQ;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/09Po;->A01:LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->Eqm()V

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v4, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09QN;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->reset()V

    iput-boolean v2, v1, LX/09QN;->A03:Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/09Po;->A02:LX/09QQ;

    iput-object v0, v4, LX/09Po;->A01:LX/09QQ;

    iget-object v0, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, LX/09Po;->A00()LX/0DGK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DGK;->A00:LX/0PTY;

    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0C0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qon;

    check-cast v4, LX/0EwL;

    iget-boolean v0, v4, LX/0EwL;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0EwL;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0EwL;->A00:J

    iget-object v3, v4, LX/0EwL;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, v4, LX/0EwL;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C0n;->A00:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->stop()V

    goto :goto_0

    :cond_0
    return-void
.end method
