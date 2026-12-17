.class public final LX/0AUf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03tt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0HIK;

    invoke-direct {v1, p0, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AUf;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUf;

    return-object v0
.end method

.method public static final A01(LX/0AWC;LX/0AUf;Ljava/lang/String;J)Z
    .locals 4

    iget-object v0, p1, LX/0AUf;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/00eY;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/00eY;

    :goto_0
    iget-object v0, p1, LX/0AUf;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/035a;

    if-eqz v0, :cond_3

    check-cast v1, LX/035a;

    :goto_1
    iget-boolean v0, p0, LX/0AWC;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p3, p4}, LX/0AUf;->A02(LX/035a;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v3, p3, p4}, LX/0AUf;->A03(LX/00eY;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    if-nez v1, :cond_5

    if-nez v2, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0AWC;->A03(LX/035a;LX/00eY;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/035a;J)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, LX/035a;->BGd()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-lez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A03(LX/00eY;J)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const-wide/16 v1, -0x1

    const/4 v4, 0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00eY;->EJf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, LX/00eY;->BGd()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->networkEndTime:J

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A04(JLjava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AUf;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eY;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AUf;->A03(LX/00eY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0AUf;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 11

    const/4 v0, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AWC;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LX/0AWC;-><init>(LX/0aDl;LX/0AWB;LX/0AUf;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0AUf;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AWC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AWC;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0AWC;->A02(LX/0AWC;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-wide v0, p2, LX/0AWB;->A00:J

    invoke-static {v2, p0, v8, v0, v1}, LX/0AUf;->A01(LX/0AWC;LX/0AUf;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0AUf;->A07(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0AWC;

    move-object v7, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/0AWC;-><init>(LX/0aDl;LX/0AWB;LX/0AUf;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v6, LX/0AWB;->A02:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0AWB;->A00:J

    invoke-static {v4, p0, v10, v0, v1}, LX/0AUf;->A01(LX/0AWC;LX/0AUf;Ljava/lang/String;J)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0AUf;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AWC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AWC;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/0AWC;->A02(LX/0AWC;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0AWB;->A01:Z

    invoke-interface {p1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v1, p0, LX/0AUf;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0AUf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p5, :cond_3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x3

    new-instance v2, LX/0HIv;

    invoke-direct {v2, v4, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HgA;

    invoke-direct {v1, v4, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AUf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, p1, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_3

    :cond_3
    check-cast v3, LX/0aHi;

    const/4 v2, 0x4

    new-instance v1, LX/0HIv;

    invoke-direct {v1, v4, v2}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HgA;

    invoke-direct {v0, v4, v2}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1, p1, v11}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0AWC;

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/0AWC;-><init>(LX/0aDl;LX/0AWB;LX/0AUf;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/01RQ;->getMaxToleratedCacheAgeMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {v15}, LX/01RQ;->getEnsureCacheWrite()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Prefetch Request must be cacheable."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0AWC;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0AUf;->A07(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
