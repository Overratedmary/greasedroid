.class public final LX/0CuP;
.super LX/0125;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/025T;

.field public A01:LX/0Kst;

.field public A02:Ljava/lang/Enum;

.field public volatile A03:LX/0Kst;

.field public volatile A04:LX/0Kst;


# virtual methods
.method public final A01(LX/06t1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    move-object v4, p0

    iget-object v0, p0, LX/0CuP;->A00:LX/025T;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p2}, LX/0HhH;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, LX/02zU;->A0K:LX/02zU;

    invoke-virtual {p1, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0CuP;->A04:LX/0Kst;

    if-nez v5, :cond_4

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, LX/0CuP;->A04:LX/0Kst;

    if-nez v5, :cond_2

    iget-object v1, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, p0, LX/0CuP;->A01:LX/0Kst;

    iget-object v0, v0, LX/0Kst;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Kst;->A01(LX/02zS;Ljava/lang/Class;)LX/0Kst;

    move-result-object v5

    iput-object v5, p0, LX/0CuP;->A04:LX/0Kst;

    :cond_2
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_3
    iget-object v5, p0, LX/0CuP;->A01:LX/0Kst;

    :cond_4
    :goto_1
    invoke-virtual {v5, p2}, LX/0Kst;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v2, LX/02zC;->A02:LX/02zC;

    iget-object v1, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v1, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v2}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0CuP;->A03:LX/0Kst;

    if-nez v5, :cond_8

    monitor-enter v4

    :try_start_2
    iget-object v5, p0, LX/0CuP;->A03:LX/0Kst;

    if-nez v5, :cond_7

    iget-object v0, p0, LX/0CuP;->A01:LX/0Kst;

    iget-object v6, v0, LX/0Kst;->A00:Ljava/lang/Class;

    invoke-virtual {v1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v3

    sget-object v0, LX/02zK;->A03:LX/02zK;

    invoke-virtual {v1, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v10

    invoke-static {v6}, LX/0Kst;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    array-length v2, v9

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    aget-object v1, v9, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v3, v6}, LX/0CA6;->A0Y(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v7

    :goto_4
    const/4 v11, 0x0

    new-instance v5, LX/0Kst;

    invoke-direct/range {v5 .. v11}, LX/0Kst;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    iput-object v5, p0, LX/0CuP;->A03:LX/0Kst;

    :cond_7
    monitor-exit v4

    goto :goto_5

    :catchall_1
    move-exception v2

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v2

    :cond_8
    :goto_5
    invoke-virtual {v5, p2}, LX/0Kst;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_c

    iget-object v1, p0, LX/0CuP;->A02:Ljava/lang/Enum;

    if-eqz v1, :cond_a

    sget-object v0, LX/02zU;->A0M:LX/02zU;

    invoke-virtual {p1, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    sget-object v0, LX/02zU;->A0L:LX/02zU;

    invoke-virtual {p1, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0125;->A00:Ljava/lang/Class;

    iget-object v0, v5, LX/0Kst;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not one of the values accepted for Enum class: %s"

    invoke-virtual {p1, v2, p2, v0, v1}, LX/06t1;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    :cond_b
    throw v2

    :cond_c
    return-object v3
.end method
