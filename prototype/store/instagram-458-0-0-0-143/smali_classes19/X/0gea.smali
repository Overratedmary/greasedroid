.class public abstract LX/0gea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;
    .locals 7

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0dBo;->A06:Ljava/lang/String;

    move-object v3, v5

    if-nez v5, :cond_0

    move-object v3, p2

    :cond_0
    iget-object v0, p1, LX/0dBo;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0geK;->A06:LX/0Sru;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    invoke-static {v0, v3}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA identity memo read failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v1, v5

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_2
    iget-object v2, p1, LX/0dBo;->A04:Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_3
    :goto_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v2, :cond_4

    const-string v0, "source"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "thread_igid"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v3}, LX/0mZs;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fHy;

    invoke-direct {v0, p1, v2, v1, v5}, LX/0fHy;-><init>(LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_6
    iget-object v6, p1, LX/0dBo;->A03:Ljava/lang/String;

    if-nez v6, :cond_3

    :try_start_3
    iget-object v5, p0, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, p1, LX/0dBo;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0geK;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/0dBo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0geK;->A04:LX/0Sru;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cXo;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v1, LX/0cXo;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0cXo;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0mZs;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :try_start_5
    monitor-exit v5

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA HTS identity memo read failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    move-object v1, p2

    :cond_9
    invoke-static {p3, v1}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_a

    :try_start_6
    invoke-virtual {p0, v1, v2}, LX/0geK;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA identity memo write failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    move-object v4, v2

    goto/16 :goto_2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;
    .locals 1

    if-nez p2, :cond_0

    :try_start_0
    sget-object v0, LX/0bsY;->A06:LX/0bsY;

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bsY;->A06:LX/0bsY;

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, LX/0gBn;

    invoke-direct {p3, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-interface {p5, p3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsY;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA "

    invoke-static {v0, p4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " emit failed"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0bsY;->A04:LX/0bsY;

    return-object v0
.end method

.method public static final A02(LX/0bpB;)LX/0bsY;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bsY;->A04:LX/0bsY;

    return-object v0

    :cond_1
    sget-object v0, LX/0bsY;->A05:LX/0bsY;

    return-object v0

    :cond_2
    sget-object v0, LX/0bsY;->A03:LX/0bsY;

    return-object v0
.end method

.method public static final A03(LX/0geK;LX/0cl7;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0geK;->A08(LX/0cl7;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string p0, "MAISA open close failed"

    invoke-static {p0, p1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/0geK;LX/0cl7;LX/0buj;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dDg;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA emit claim release failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    const-string v0, "MaisaLogging"

    invoke-static {v0, p1, p0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
