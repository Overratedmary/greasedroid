.class public abstract LX/0fra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/06st;)LX/04vl;
    .locals 4

    if-eqz p0, :cond_0

    const-class v2, LX/06ri;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06ri;->A0H:LX/06ri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/04vi;->A00()V

    new-instance v1, LX/0hP2;

    invoke-direct {v1, p0}, LX/0hP2;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0hP5;

    invoke-direct {v0, v1}, LX/0hP5;-><init>(LX/0hP2;)V

    invoke-static {v0}, LX/06ri;->A02(LX/0hP5;)V

    invoke-static {}, LX/04vi;->A00()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    sget-object v1, LX/06ri;->A0H:LX/06ri;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/08Rr;->A03(LX/06st;Ljava/lang/Object;)LX/06Rd;

    move-result-object p2

    :try_start_4
    const/4 v0, 0x1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance p0, LX/0gTA;

    invoke-direct {p0}, LX/0gTA;-><init>()V

    new-instance v3, LX/0gTA;

    invoke-direct {v3}, LX/0gTA;-><init>()V

    new-instance v2, LX/0kKP;

    invoke-direct {v2, p0, v3, p1}, LX/0kKP;-><init>(LX/0gTA;LX/0gTA;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v1, 0x5

    new-instance v0, LX/0pM7;

    invoke-direct {v0, v1}, LX/0pM7;-><init>(I)V

    invoke-virtual {p2, v2, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v3, LX/0gTA;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0gTA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04vl;

    invoke-virtual {p2}, LX/06Rd;->A0F()Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04vo;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vo;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/04vo;->A00:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    monitor-exit v1

    :goto_2
    invoke-virtual {v2}, LX/04vl;->close()V

    :cond_3
    return-object v0

    :cond_4
    check-cast v0, Ljava/lang/Throwable;

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "Failed to fetch the bitmap"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
