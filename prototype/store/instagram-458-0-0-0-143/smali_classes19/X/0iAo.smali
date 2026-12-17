.class public final LX/0iAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnn;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/05oA;

.field public A02:LX/0S7D;

.field public A03:LX/0S7D;

.field public A04:LX/0S7D;


# virtual methods
.method public final Ah1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAo;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    iget-object v0, p0, LX/0iAo;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "deletePendingMessage - message not found"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "threadkey"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-interface {v2, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "deletePendingMessage - attempting to delete message not pending"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifeCycleState"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0iAo;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v0, p0, LX/0iAo;->A00:LX/0C6e;

    invoke-virtual {v1, v0, v3, v4}, LX/05Gv;->A0P(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Esr(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0iAo;->A01:LX/05oA;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05oA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final Etm(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0iAo;->A01:LX/05oA;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/05oA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rmw;

    instance-of v0, v3, LX/0lqD;

    if-eqz v0, :cond_0

    check-cast v3, LX/0lqD;

    iget-object v2, v3, LX/0lqD;->A01:LX/0EM2;

    iget-object v1, v3, LX/0lqD;->A02:LX/05iG;

    iget-object v0, v3, LX/0lqD;->A00:LX/0PZJ;

    invoke-virtual {v4, v0, v2, v1}, LX/05oA;->A04(LX/0PZJ;LX/0EM2;LX/05iG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method public final H1S(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0iAo;->A01:LX/05oA;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/05oA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0lqE;->A00:LX/0lqE;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method
