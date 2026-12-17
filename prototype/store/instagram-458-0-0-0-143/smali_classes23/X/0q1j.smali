.class public final LX/0q1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchVoyagerDictation;

.field public A01:LX/0czm;

.field public A02:LX/0pXr;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/1aXn;

.field public A06:LX/1aA8;

.field public A07:LX/01uh;

.field public A08:Z

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pXr;LX/0q1j;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v3, p0, LX/0pXr;->A01:LX/0obM;

    iget-object v2, p0, LX/0pXr;->A02:Ljava/lang/Long;

    iget-boolean v0, p1, LX/0q1j;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0q1j;->A02:LX/0pXr;

    if-nez v0, :cond_6

    iget-object v6, p1, LX/0q1j;->A04:Ljava/util/List;

    invoke-interface {v6, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iput-object p0, p1, LX/0q1j;->A02:LX/0pXr;

    iget-object v0, p1, LX/0q1j;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pXr;->A04:Z

    if-eqz v0, :cond_2

    const-string v0, "won"

    :goto_0
    iput-object v0, p1, LX/0q1j;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pXr;

    if-eq v0, p0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "lost"

    goto :goto_0

    :cond_3
    const/16 v0, 0x14f

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pXr;->A01:LX/0obM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v0, p1, LX/0q1j;->A07:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXr;

    invoke-virtual {v0}, LX/0pXr;->A00()V

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0q1j;->A05:LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/0pXr;LX/0q1j;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0q1j;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0q1j;->A04:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, LX/0pXr;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/0q1j;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0q1j;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0q1j;->A02:LX/0pXr;

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0q1j;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LX/0pXr;

    invoke-direct {v5, p0, p1}, LX/0pXr;-><init>(LX/0q1j;Z)V

    iget-object v4, p0, LX/0q1j;->A04:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    const-string v0, "unopened"

    iput-object v0, p0, LX/0q1j;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v3, p0, LX/0q1j;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/0q1j;->A08:Z

    if-nez v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/0pXr;->A03:LX/01uh;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0q1j;->A08:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0q1j;->A08:Z

    iget-object v0, p0, LX/0q1j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0q1j;->A07:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXr;

    invoke-virtual {v0}, LX/0pXr;->A00()V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
