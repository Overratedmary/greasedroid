.class public final LX/0btI;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/0qDF;

.field public A02:LX/0qQi;


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 11

    check-cast p1, LX/0mYD;

    iget-object v9, p0, LX/0btI;->A02:LX/0qQi;

    invoke-interface {v9}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v8

    const-string v7, "DiskCacheWriteProducer"

    invoke-interface {v8, v9, v7}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, p1, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-eq v1, v0, :cond_6

    invoke-interface {v9}, LX/0qQi;->CDi()LX/06st;

    move-result-object v3

    iget-object v1, p0, LX/0btI;->A01:LX/0qDF;

    invoke-interface {v9}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0qDF;->BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v5

    iget-object v0, p0, LX/0btI;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0hmC;

    iget-object v0, v1, LX/0hmC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hpC;

    iget-object v0, v1, LX/0hmC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpC;

    invoke-virtual {v1}, LX/0hmC;->A00()LX/0Dea;

    move-result-object v2

    iget-object v1, v3, LX/06st;->A0C:LX/05bb;

    sget-object v0, LX/05bb;->A03:LX/05bb;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05bb;->A01:LX/05bb;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05bb;->A02:LX/05bb;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/06st;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpC;

    :cond_1
    move-object v10, v4

    :cond_2
    if-eqz v10, :cond_7

    invoke-static {v3}, LX/0frU;->A00(LX/06st;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "disk_cache_id"

    invoke-interface {v9, v0, v1}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/04vi;->A00()V

    const-string v4, "Failed to schedule disk-cache write for %s"

    const-string v1, "Check failed."

    invoke-virtual {p1}, LX/0mYD;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v10, LX/0hpC;->A02:LX/0i1n;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, LX/0mYD;->A08()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    iget-object v1, v3, LX/0i1n;->A00:Ljava/util/Map;

    invoke-virtual {p1}, LX/0mYD;->A04()LX/0mYD;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mYD;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-virtual {p1}, LX/0mYD;->A04()LX/0mYD;

    move-result-object v2

    :try_start_3
    iget-object v1, v10, LX/0hpC;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nn9;

    invoke-direct {v0, v5, v10, v2}, LX/0nn9;-><init>(LX/1ABo;LX/0hpC;LX/0mYD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-interface {v5}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00re;->A0I(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, p1}, LX/0i1n;->A02(LX/1ABo;LX/0mYD;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0mYD;->close()V

    :cond_6
    :goto_0
    invoke-interface {v8, v9, v7, v6}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dOF;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9, v7, v0, v6}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    return-void
.end method
