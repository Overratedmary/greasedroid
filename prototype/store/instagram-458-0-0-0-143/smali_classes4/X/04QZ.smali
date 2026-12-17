.class public final LX/04QZ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;J)V
    .locals 3

    iput-object p1, p0, LX/04QZ;->A01:LX/05hD;

    iput-wide p2, p0, LX/04QZ;->A00:J

    const v2, 0x7822e75b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v5, 0x0

    :try_start_0
    iget-object v3, p0, LX/04QZ;->A01:LX/05hD;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v4, v3, LX/05hD;->A1s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/05hD;->A0Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QY;

    iget-wide v0, v0, LX/04QY;->A02:J

    sub-long v6, v10, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    iget-wide v1, v3, LX/05hD;->A06:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v9, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, v3, LX/05hD;->A3C:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/05hD;->A0z(LX/05hD;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    iget-object v2, v3, LX/05hD;->A2X:LX/1aXn;

    iget-wide v0, p0, LX/04QZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    const/16 v1, 0x42

    new-instance v0, LX/0267;

    invoke-direct {v0, v3, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/05hD;->A0c(LX/05hD;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-boolean v0, v3, LX/05hD;->A3C:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/05hD;->A0z(LX/05hD;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_5
    iget-object v2, v3, LX/05hD;->A2X:LX/1aXn;

    iget-wide v0, p0, LX/04QZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, v3, LX/05hD;->A14:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    return-void

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p0, LX/04QZ;->A01:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-boolean v0, v3, LX/05hD;->A3C:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/05hD;->A0z(LX/05hD;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_7
    iget-object v2, v3, LX/05hD;->A2X:LX/1aXn;

    iget-wide v0, p0, LX/04QZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    throw v4

    :catch_1
    iget-object v0, v3, LX/05hD;->A14:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    throw v4
.end method
