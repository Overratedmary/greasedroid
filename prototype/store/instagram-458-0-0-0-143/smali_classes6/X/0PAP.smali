.class public abstract LX/0PAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ElP;LX/02ql;)LX/0oQL;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ElP;->A00:J

    const v0, 0x7f0b05a2

    invoke-virtual {p1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbQ;

    long-to-int v6, v2

    iget-object v5, v0, LX/0GbQ;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, LX/0GbQ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrC;

    monitor-exit v5

    goto :goto_0

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JrC;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "Duplicate RenderUnit IDs - scope key: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", client ID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oQL;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
