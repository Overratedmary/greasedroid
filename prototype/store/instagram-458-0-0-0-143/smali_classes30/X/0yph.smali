.class public final LX/0yph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0yqs;


# direct methods
.method public constructor <init>(LX/0yqs;I)V
    .locals 0

    iput-object p1, p0, LX/0yph;->A01:LX/0yqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0yph;->A00:I

    return-void
.end method


# virtual methods
.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v0, v0, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Csy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v0, v0, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v0, v0, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v0, v0, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Dyz()Z

    move-result v0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FiT()V
    .locals 2

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yqs;->A08:Z

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->FiT()V

    :cond_0
    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    return-void

    :cond_0
    iput-boolean v2, v1, LX/0yqs;->A08:Z

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v2, v3, LX/0yqs;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0yqs;->A03:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0yph;->A00:I

    iget v0, v3, LX/0yqs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0yph;->A01:LX/0yqs;

    iget v0, p0, LX/0yph;->A00:I

    invoke-static {v1, v0}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0yph;->A01:LX/0yqs;

    iget-object v3, v7, LX/0yqs;->A05:Ljava/lang/Object;

    iget-object v6, v7, LX/0yqs;->A09:LX/0yre;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, LX/0yqs;->A03:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/0yph;->A00:I

    iget v0, v7, LX/0yqs;->A00:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v7, LX/0yqs;->A08:Z

    if-nez v0, :cond_3

    iget v1, v7, LX/0yqs;->A01:I

    sget-object v11, LX/0yre;->A05:[J

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    new-instance v5, LX/02xy;

    invoke-direct {v5}, LX/02xy;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "already subscribes to this track"

    invoke-static {v1, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, v7, LX/0yqs;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0yqs;->A01:I

    aget-wide v0, v11, v1

    iput-wide v0, v8, LX/03mG;->A00:J

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v0, v2, v4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/03mG;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-wide v4, v8, LX/03mG;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    iget-object v0, v7, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v3, "MoqPreload"

    const-string v2, "%s refused before media: subscribing again in %dms"

    iget-object v1, v7, LX/0yqs;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/11fF;

    invoke-direct {v1, p0, v7, v8}, LX/11fF;-><init>(LX/0yph;LX/0yqs;LX/03mG;)V

    :try_start_1
    iget-object v0, v6, LX/0yre;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "MoqTrackOwnerRetry"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
