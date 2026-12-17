.class public final LX/0uzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpZ;


# instance fields
.field public A00:LX/0wpZ;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final Asj(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0uzd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uzd;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0, p1}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Bm2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->Bm2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bvt()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0uzd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->Bvt()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0uzd;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final CHE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->CHE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSv()LX/0t0u;
    .locals 1

    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->CSv()LX/0t0u;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0uzd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0uzd;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eq v2, v0, :cond_0

    :try_start_2
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_3

    throw v0

    :cond_3
    if-eq v2, v0, :cond_6

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_2
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0uzd;->A00:LX/0wpZ;

    invoke-interface {v0}, LX/0wpZ;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_4

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v1

    :goto_1
    if-nez v2, :cond_6

    :cond_5
    return-void

    :cond_6
    throw v2
.end method
