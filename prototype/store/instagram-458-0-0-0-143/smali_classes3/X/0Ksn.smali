.class public abstract LX/0Ksn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public A00(Ljava/io/File;)V
    .locals 3

    instance-of v0, p0, LX/06j3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06j3;

    invoke-virtual {v0, p1}, LX/06j3;->A02(Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Clk;

    iget-object v0, v0, LX/0Clk;->A00:LX/06ig;

    iget-object v0, v0, LX/06ig;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06j4;

    new-instance v0, LX/06j3;

    invoke-direct {v0, v1, v1}, LX/06j3;-><init>(LX/06j4;LX/06l0;)V

    :try_start_0
    invoke-virtual {v0, p1}, LX/06j3;->A02(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Ksn;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LX/0Ksn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A01()[LX/06kQ;
    .locals 4

    instance-of v0, p0, LX/06j3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06j3;

    iget-object v0, v1, LX/06j3;->A00:[LX/06j2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/06j3;->A03()[LX/06j2;

    move-result-object v0

    iput-object v0, v1, LX/06j3;->A00:[LX/06j2;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Clk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0Clk;->A00:LX/06ig;

    iget-object v0, v0, LX/06ig;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06j4;

    new-instance v2, LX/06j3;

    invoke-direct {v2, v0, v0}, LX/06j3;-><init>(LX/06j4;LX/06l0;)V

    :try_start_0
    invoke-virtual {v2}, LX/0Ksn;->A01()[LX/06kQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Ksn;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0Ksn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/06kQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06kQ;

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method
