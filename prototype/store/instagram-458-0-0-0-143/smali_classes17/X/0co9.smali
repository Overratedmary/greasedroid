.class public final LX/0co9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbH;


# instance fields
.field public A00:LX/0au3;

.field public A01:LX/0bNH;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final FHm(Ljava/lang/String;ILjava/util/Map;)V
    .locals 8

    iget-object v0, p0, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bjW;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0co9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0WOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0bjW;->A03(LX/0WOQ;LX/0bjW;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0bjW;->A08:LX/0XDr;

    iget-object v7, v0, LX/0XDr;->A03:LX/0aMB;

    iget-wide v4, v7, LX/0aMB;->A01:J

    iget-object v0, v7, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/4 v1, 0x0

    const-string v0, "media_upload_chunk_receive_reqeust_success"

    invoke-static {v7, v1, v0, v2, v3}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0co9;->A01:LX/0bNH;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0co9;->A00:LX/0au3;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v6}, LX/0bjW;->A02(LX/0au3;LX/0bNH;LX/0bjW;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0WOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0bjW;->A04(LX/0WOQ;LX/0bjW;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 8

    iget-object v0, p0, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0bjW;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0co9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    monitor-enter v7

    :try_start_0
    iget-object v0, v6, LX/0bjW;->A08:LX/0XDr;

    iget-object v4, v0, LX/0XDr;->A03:LX/0aMB;

    iget-wide v2, v4, LX/0aMB;->A00:J

    iget-object v0, v4, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "media_post_failure"

    invoke-static {v4, p1, v2, v0, v1}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-static {v6, p1, p2}, LX/0bjW;->A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0bjW;->A08:LX/0XDr;

    iget-object v4, v0, LX/0XDr;->A03:LX/0aMB;

    iget-wide v2, v4, LX/0aMB;->A01:J

    iget-object v0, v4, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "media_upload_chunk_receive_request_failure"

    invoke-static {v4, p1, v2, v0, v1}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0co9;->A01:LX/0bNH;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, p1, p2}, LX/0bjW;->A05(LX/0bNH;LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    monitor-enter v7

    :try_start_2
    iget-object v0, v6, LX/0bjW;->A08:LX/0XDr;

    iget-object v5, v0, LX/0XDr;->A03:LX/0aMB;

    iget-wide v3, v5, LX/0aMB;->A02:J

    iget-object v0, v5, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "media_upload_init_failure"

    invoke-static {v5, p1, v0, v1, v2}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-static {v6, p1, p2}, LX/0bjW;->A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v7

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    return-void
.end method
