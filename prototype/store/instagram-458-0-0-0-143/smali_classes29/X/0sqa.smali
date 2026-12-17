.class public final LX/0sqa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public A02:LX/0HFO;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00()Ljava/lang/Long;
    .locals 6

    iget-object v5, p0, LX/0sqa;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v4, p0, LX/0sqa;->A02:LX/0HFO;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0HFO;)LX/0qnq;

    move-result-object v2

    sget-object v0, LX/0urM;->A00:LX/0urM;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0urj;->A00:LX/0urj;

    :goto_0
    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/0jmt;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v4, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A02(LX/0HFo;)LX/0vlw;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0urc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0urc;->A00:LX/0qnq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    monitor-exit v3

    instance-of v0, v1, LX/0urO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0urO;

    iget-object v5, v1, LX/0urO;->A00:LX/0tTO;

    iget-object v4, p0, LX/0sqa;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v2, p0, LX/0sqa;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0sqa;->A00:J

    iget-object v1, p0, LX/0sqa;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(LX/0OdT;J)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0sqa;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v9, LX/0OdT;->A04:LX/0OdT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, v3, LX/0sqa;->A04:Ljava/util/Map;

    move-object/from16 v10, p1

    if-ne v10, v9, :cond_0

    :try_start_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    check-cast v8, LX/0tTO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    if-eqz v8, :cond_12

    iget-object v5, v3, LX/0sqa;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v4, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_11

    iget-object v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v6, v7, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v3, v6, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v6, LX/0uat;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v12, v8, LX/0tTO;->A00:LX/0HFo;

    iget-object v13, v6, LX/0uat;->A04:Ljava/util/Map;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tTN;

    if-nez v11, :cond_1

    if-eq v10, v9, :cond_a

    goto :goto_2

    :cond_1
    invoke-static {v12, v6}, LX/0uat;->A04(LX/0HFo;LX/0uat;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v11, LX/0tTN;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0uat;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, v12}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0HFo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0tTN;->A00:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    invoke-interface {v13, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v8}, LX/0uat;->A02(LX/0uat;LX/0tTO;)LX/0sZc;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v13, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v6, LX/0uat;->A03:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sd2;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0sd2;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-nez v14, :cond_6

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-interface {v11, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v6, LX/0uat;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B()V

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v1}, LX/0tTO;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :goto_2
    iget-object v0, v6, LX/0uat;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v6}, LX/0uat;->A04(LX/0HFo;LX/0uat;)V

    sget-object v0, LX/0OdT;->A03:LX/0OdT;

    if-ne v10, v0, :cond_9

    invoke-static {v6, v8}, LX/0uat;->A02(LX/0uat;LX/0tTO;)LX/0sZc;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-static {v6}, LX/0uat;->A05(LX/0uat;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit v3

    const/4 v3, 0x0

    if-nez v2, :cond_d

    if-ne v10, v9, :cond_11

    iget-object v10, v8, LX/0tTO;->A00:LX/0HFo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4
    iget-object v1, v6, LX/0uat;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTO;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tTN;

    iget-object v0, v0, LX/0tTO;->A00:LX/0HFo;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0tTN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    const/4 v6, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    monitor-exit v9

    if-eqz v6, :cond_11

    iget-object v9, v7, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_5
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v9

    if-nez v0, :cond_11

    iget-object v2, v7, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/1aA8;

    const/16 v1, 0x44

    new-instance v0, LX/0ond;

    invoke-direct {v0, v8, v7, v3, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_d
    iget-object v9, v7, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_6
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    iget-object v1, v7, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    iget-object v10, v8, LX/0tTO;->A00:LX/0HFo;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, LX/02xy;

    invoke-virtual {v0, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v7, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/16 v16, 0x19

    new-instance v11, LX/0onA;

    move-object v15, v3

    move-object v14, v7

    move-object v13, v8

    invoke-direct/range {v11 .. v16}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v3, LX/0scm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0scm;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/0scm;->A01:LX/01uh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v6, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_10
    monitor-exit v9

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0scm;->A01:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    monitor-exit v9

    :cond_11
    :goto_5
    monitor-enter v4

    :try_start_8
    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
