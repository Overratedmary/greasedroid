.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public A00:LX/0qp7;

.field public A01:LX/0qrP;

.field public A02:LX/07TD;

.field public A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public A04:LX/0hU1;

.field public A05:LX/0iMe;

.field public A06:LX/0iMe;

.field public A07:LX/0iMe;

.field public A08:LX/0iMe;

.field public A09:LX/0iMe;

.field public A0A:LX/0hl9;

.field public A0B:LX/0fIh;

.field public A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:LX/1aXn;

.field public A0X:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0Y:LX/1aA8;

.field public A0Z:LX/1aA8;

.field public A0a:LX/021X;

.field public A0b:LX/021X;

.field public A0c:LX/0qph;

.field public A0d:LX/0qph;

.field public A0e:LX/0qph;

.field public A0f:LX/0qph;

.field public A0g:LX/0qph;

.field public A0h:LX/0qph;

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:Z

.field public volatile A0m:Z


# direct methods
.method public static A00(LX/0iIb;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;
    .locals 7

    iget-object v5, p0, LX/0iIb;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0iIb;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, p0, LX/0iIb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Ege;->A00(Ljava/lang/String;)LX/0Ege;

    move-result-object v1

    new-instance v0, LX/0jDF;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)LX/0fD8;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fD8;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IJ)LX/0iHu;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ihC;

    invoke-static {v0}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v0

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v7, v6

    :cond_1
    :goto_1
    check-cast v7, LX/0ihC;

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    if-eqz v7, :cond_5

    iget-wide v0, v7, LX/0ihC;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/0ihC;->A07:Ljava/lang/String;

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    const/4 v4, 0x0

    iget-object v3, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    new-instance v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    iput-object p3, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    iput-object p2, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    iput-object v4, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0iKv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0iKv;->A00:LX/0g0y;

    invoke-virtual {v0}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0iKv;->A02:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/0oqM;->A00:LX/0oqM;

    invoke-virtual {v1, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v5, LX/0iHu;

    move p1, p5

    invoke-direct/range {v5 .. v10}, LX/0iHu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    return-object v5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0ihC;

    iget-wide v1, v0, LX/0ihC;->A01:J

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ihC;

    iget-wide v3, v0, LX/0ihC;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    move-object v7, v5

    move-wide v1, v3

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1
.end method

.method public static final A03(LX/0jDF;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0ouV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ouV;

    iget v1, v0, LX/0ouV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ouV;

    iget v2, v4, LX/0ouV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ouV;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ouV;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ouV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0ouV;

    invoke-direct {v4, p1, p2, v3}, LX/0ouV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p4, v4, LX/0ouV;->A08:Z

    iget-boolean p3, v4, LX/0ouV;->A07:Z

    iget-object v6, v4, LX/0ouV;->A04:Ljava/lang/Object;

    iget-object v7, v4, LX/0ouV;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0ouV;->A02:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    iget-object p0, v4, LX/0ouV;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateMessageCache"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_0
    iget-object v7, p0, LX/0jDF;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jDF;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/0ouV;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0ouV;->A04:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0ouV;->A07:Z

    iput-boolean p4, v4, LX/0ouV;->A08:Z

    iput v1, v4, LX/0ouV;->A00:I

    invoke-static {p1, v6, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Map;

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v4, v8, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v8, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhd;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v1

    :cond_6
    if-nez p4, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    invoke-interface {v1, v7, p0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    iput-object v0, v8, LX/0iMe;->A01:LX/0Nhd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    goto :goto_3

    :cond_8
    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    if-nez p4, :cond_a

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v0

    :cond_a
    :try_start_7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    :goto_3
    if-eqz p3, :cond_b

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    invoke-virtual {v2}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A04(LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0red;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0red;

    iget v1, v0, LX/0red;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0red;

    iget v2, v5, LX/0red;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0red;->A00:I

    :goto_0
    iget-object v4, v5, LX/0red;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0red;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0red;

    invoke-direct {v5, p1, p2, v6}, LX/0red;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0red;->A02:Ljava/lang/Object;

    check-cast v1, LX/01jl;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p4, v5, LX/0red;->A06:Z

    iget-boolean p3, v5, LX/0red;->A05:Z

    iget-object v1, v5, LX/0red;->A02:Ljava/lang/Object;

    check-cast v1, LX/01jl;

    iget-object p0, v5, LX/0red;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Gg2;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateThreadCache"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v1

    :try_start_1
    iput-object p0, v5, LX/0red;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0red;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0red;->A05:Z

    iput-boolean p4, v5, LX/0red;->A06:Z

    iput v6, v5, LX/0red;->A00:I

    invoke-static {p1, v5, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, LX/0red;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0red;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0red;->A05:Z

    iput-boolean p4, v5, LX/0red;->A06:Z

    iput v2, v5, LX/0red;->A00:I

    invoke-direct {p1, p0, p3, p4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(LX/0Gg2;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A05(LX/0ihC;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    const-string v5, "Saving snapshot for thread "

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oxB;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oxB;

    iget v1, v0, LX/0oxB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0oxB;

    iget v2, v11, LX/0oxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0oxB;->A00:I

    :goto_0
    iget-object v2, v11, LX/0oxB;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0oxB;->A00:I

    const-string v9, ""

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0oxB;

    invoke-direct {v11, v12, v4, v3}, LX/0oxB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v11, LX/0oxB;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v11, LX/0oxB;->A04:Ljava/lang/Object;

    iget-object v7, v11, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast v7, LX/01jl;

    iget-object v6, v11, LX/0oxB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ihC;

    goto/16 :goto_7

    :cond_4
    iget-object v7, v11, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast v7, LX/01jl;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v5, v11, LX/0oxB;->A04:Ljava/lang/Object;

    iget-object v7, v11, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast v7, LX/01jl;

    iget-object v6, v11, LX/0oxB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ihC;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToCache"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v7

    :try_start_1
    iget-object v4, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v6, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x705

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to cache"

    invoke-static {v4, v0, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v5, v6, LX/0ihC;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v16

    iget-wide v3, v6, LX/0ihC;->A01:J

    iget-object v14, v6, LX/0ihC;->A06:Ljava/lang/String;

    iget v2, v6, LX/0ihC;->A00:I

    iget-wide v0, v6, LX/0ihC;->A02:J

    new-instance v15, LX/0Gg2;

    move-wide/from16 p1, v0

    move/from16 v20, v2

    move-wide/from16 v21, v3

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v6, v11, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0oxB;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0oxB;->A00:I

    const/4 v0, 0x0

    invoke-static {v15, v12, v11, v0, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v6, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0ihC;->A03:LX/0ipu;

    iget-object v4, v1, LX/0ipu;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0ipu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2
    iget-object v2, v1, LX/0ipu;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/0ipu;->A09:Ljava/lang/String;

    new-instance v1, LX/0iHw;

    move-object/from16 v18, v2

    move-object v15, v4

    move-object/from16 v16, v0

    move-object v14, v3

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LX/0iHw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    invoke-virtual {v0, v3, v1}, LX/0iMe;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v6, LX/0ihC;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0ihC;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fTL;

    iget-object v0, v0, LX/0fTL;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fTL;

    iget-object v2, v6, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0fTL;->A05:[B

    invoke-static {v12, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, v13, LX/0fTL;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-static {v13, v4, v1, v2, v0}, LX/0jDF;->A00(LX/0fTL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v1

    iput-object v6, v11, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0oxB;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/0oxB;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, LX/0oxB;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v12, v11, v0, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0jDF;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_9
    invoke-virtual {v7}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to message model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToMessageModel"

    const v0, 0x7e39beb4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    invoke-interface {v0, p3}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messageId="

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x31ec0adf    # -6.205789E8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x197509a6

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const-string v2, "Loading messages from DB for threadId: "

    const/4 v4, 0x4

    instance-of v0, p2, LX/0csC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0csC;

    iget v1, v0, LX/0csC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0csC;

    iget v3, v8, LX/0csC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0csC;->A00:I

    :goto_0
    iget-object v1, v8, LX/0csC;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0csC;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0csC;

    invoke-direct {v8, p0, p2, v4}, LX/0csC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v8, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    iget-object v4, v8, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object p1, v8, LX/0csC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget-object v11, v8, LX/0csC;->A07:Ljava/lang/Object;

    iget-object v5, v8, LX/0csC;->A06:Ljava/lang/Object;

    iget-object v4, v8, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object p1, v8, LX/0csC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessageModelsByThreadId"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    :try_start_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0dnc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/0dnc;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0dnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dnd;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p1, v8, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0csC;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/0csC;->A07:Ljava/lang/Object;

    iput-object p0, v8, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v1, v8, LX/0csC;->A09:Ljava/lang/Object;

    iput v3, v8, LX/0csC;->A00:I

    invoke-static {p0, v8, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    move-object v5, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    :try_start_4
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_2
    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :cond_7
    :try_start_5
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0djH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0djH;->A01:Ljava/lang/String;

    iput v0, v3, LX/0djH;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x7

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p0, p1, v6, v1}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v8, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0csC;->A09:Ljava/lang/Object;

    iput-object p0, v8, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v3, v8, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v7, v8, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object p0, v8, LX/0csC;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0csC;->A00:I

    invoke-virtual {v2, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_9
    check-cast v5, LX/0iIb;

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    if-lez v3, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v2, v5, LX/0iIb;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0iIb;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0iIb;->A05:[B

    invoke-static {p0, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_a
    :try_start_b
    iget-object v2, v5, LX/0iIb;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0iIb;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0iIb;->A05:[B

    invoke-static {p0, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v5, v0, v1, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0iIb;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v1, v3

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v5, v8, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v9, v8, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v9, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nhd;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    if-eqz v10, :cond_d

    :try_start_f
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v6, v0, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v10

    :cond_d
    :try_start_11
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, p1, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v9, p1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    iput-object v0, v8, LX/0iMe;->A01:LX/0Nhd;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v5

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v5

    goto :goto_7

    :cond_e
    const-string v0, "ordinal must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_f
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_10

    invoke-virtual {v0, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, p1, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_8
    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v7

    :cond_10
    :try_start_14
    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v5, v0, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v6

    :catchall_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_16
    throw v0

    :cond_11
    return-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p2, LX/0oxB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oxB;

    iget v1, v0, LX/0oxB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0oxB;

    iget v2, v8, LX/0oxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oxB;->A00:I

    :goto_0
    iget-object v7, v8, LX/0oxB;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oxB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oxB;

    invoke-direct {v8, p0, p2, v3}, LX/0oxB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object p1, v8, LX/0oxB;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessagesForStage1ThreadsFromDatabase"

    const/4 v5, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :cond_5
    :try_start_1
    sget-object v3, LX/0dnF;->A00:LX/0dnF;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x6

    new-instance v0, LX/0oxU;

    invoke-direct {v0, p1, p0, v5, v1}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v8, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0oxB;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0oxB;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0oxB;->A00:I

    invoke-virtual {v2, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    return-object v9

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iIb;

    iget-object v3, v6, LX/0iIb;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0iIb;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0iIb;->A05:[B

    invoke-static {p0, v3, v2, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/util/Map;

    invoke-static {v6, v0, v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0iIb;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_a

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_a
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-direct {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Ljava/util/Map;)V

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Stage-1 messages across "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB"

    invoke-static {v6, v0, v5, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load Stage-1 messages from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    invoke-virtual {v4}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0UXX;

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v7, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/0qph;

    iput-object v1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0UXX;->A00:I

    invoke-interface {v1, v3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0UXX;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    :cond_8
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T1r;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0T1r;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iput v2, v5, LX/0T1r;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    return-object v0
.end method

.method public static final A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadAuthStoreInfoFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :cond_6
    :try_start_2
    const/16 v1, 0x11

    new-instance v0, LX/0TT4;

    invoke-direct {v0, p0, v2, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0UXX;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessageListPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x7

    new-instance v0, LX/0oxU;

    invoke-direct {v0, p0, v2, v1}, LX/0oxU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    iput-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0UXX;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :cond_6
    :try_start_2
    const/16 v1, 0x8

    new-instance v0, LX/0oxU;

    invoke-direct {v0, p0, v2, v1}, LX/0oxU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    iput-object v3, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0UXX;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UZ5;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p0, p1, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v6, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.resetInMemoryStoreAndFlags"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v6

    :try_start_1
    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/0qph;

    invoke-static {v6, v8, v5, v1}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v8, v7, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :goto_1
    :try_start_2
    iget-object v10, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v9, ""

    const-string v5, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v5, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resetting in-memory store and flags.."

    invoke-interface {v10, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A01()V

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fD8;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P()V

    :goto_2
    invoke-static {v5, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully reset in-memory store and flags!"

    invoke-interface {v10, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fD8;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P()V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0l:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, LX/01jl;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadStage1ThreadsFromDatabase"

    const/4 v1, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-boolean v0, v0, LX/0iMe;->A02:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2;

    invoke-direct {v0, p0, v1, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V

    iput-object v2, v5, LX/0UXX;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0UXX;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0UXX;

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UXX;

    invoke-direct {v6, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget-object v1, v6, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    iget-object v0, v6, LX/0UXX;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    :try_start_1
    iput-object v1, v6, LX/0UXX;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0UXX;->A00:I

    const-string v0, "invoke"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0UXX;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v0
.end method

.method public static final A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    instance-of v0, p1, LX/0VT4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0VT4;

    iget v1, v0, LX/0VT4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0VT4;

    iget v2, v4, LX/0VT4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VT4;->A00:I

    :goto_0
    iget-object v1, v4, LX/0VT4;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0VT4;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0VT4;

    invoke-direct {v4, p0, p1, v5}, LX/0VT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0VT4;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0VT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p2, v4, LX/0VT4;->A05:Z

    iget-object v2, v4, LX/0VT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadThreadsFromDatabase"

    const/4 v6, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0l:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, LX/0GY5;

    invoke-direct {v0, p0, v6}, LX/0GY5;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    iput-object v2, v4, LX/0VT4;->A01:Ljava/lang/Object;

    iput-boolean p2, v4, LX/0VT4;->A05:Z

    iput v7, v4, LX/0VT4;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0hU1;

    iget-object v0, v0, LX/0hU1;->A00:LX/0hqV;

    iget v0, v0, LX/0hqV;->A00:I

    iput-object v2, v4, LX/0VT4;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0VT4;->A02:Ljava/lang/Object;

    iput-boolean p2, v4, LX/0VT4;->A05:Z

    iput v5, v4, LX/0VT4;->A00:I

    invoke-virtual {p0, v0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    goto :goto_3

    :cond_9
    return-object v3

    :goto_3
    move-object v0, v1

    :goto_4
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method private final A0I(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to thread model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToThreadModel"

    const v0, -0x42869678

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    invoke-interface {v0, p2}, LX/0qp7;->AhQ([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x59121140

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x11ed65fa

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0J(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;
    .locals 4

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllThreadsModelsFromCache"

    const v0, -0x466fcf6a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v1, v0, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-static {p0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x326428b8

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x508a8c39

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0K(Ljava/util/Map;J)Ljava/util/Map;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, LX/02ke;

    invoke-direct {v6, v0}, LX/02ke;-><init>(I)V

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDF;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/017L;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v3, "none"

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ipt;

    iget-object v11, v6, LX/0ipt;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0ipt;->A06:[B

    const-string v1, "app_serializer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    invoke-direct {v0, v11, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-wide v14, v6, LX/0ipt;->A01:J

    iget-object v12, v6, LX/0ipt;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0ipt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Ege;->A00(Ljava/lang/String;)LX/0Ege;

    move-result-object v9

    iget v13, v6, LX/0ipt;->A00:I

    iget-wide v0, v6, LX/0ipt;->A02:J

    new-instance v8, LX/0Gg2;

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "mixed"

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;
    .locals 11

    const/4 v4, 0x0

    move-object v5, p4

    instance-of v0, p4, LX/0T1r;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0T1r;

    iget v0, v3, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1r;->A00:I

    :goto_0
    iget-object v2, v3, LX/0T1r;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0T1r;->A00:I

    const-string v5, ", existedInCache: "

    const-string v4, " with sequenceId: "

    const/4 v7, 0x0

    const-string v6, "delete thread: "

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1r;

    invoke-direct {v3, p1, p4, v4}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p1, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 p0, 0x5

    new-instance v6, LX/0ifj;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object p1, p3

    invoke-direct {v8, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 p3, 0x5

    new-instance v9, LX/0ifj;

    move-object v10, p0

    move-object p0, v8

    move-object p2, v7

    invoke-direct/range {v9 .. v14}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x45

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0U3h;

    iget v0, v3, LX/0U3h;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v3, LX/0U3h;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0U3h;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0U3h;

    invoke-direct {v3, p0, p1, v4}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0O(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;)LX/0Nhd;
    .locals 8

    const-string v7, "Successfully hydrated "

    const-string v6, "Race condition detected when loading "

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/0iMe;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from DB"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from DB into threadCache"

    invoke-static {v3, v0, v2, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    new-instance v3, LX/06YF;

    invoke-direct {v3, v0}, LX/06YF;-><init>(LX/06YB;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gg2;

    iget-object v0, v1, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06YF;->ANw()LX/0Nhd;

    move-result-object v1

    iput-object v1, v5, LX/0iMe;->A01:LX/0Nhd;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0iMe;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0P()V
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/0fD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fD6;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0Q(LX/0Gg2;ZZ)V
    .locals 11

    const-string v8, "Thread "

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, LX/0iMe;->A01:LX/0Nhd;

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v7, p1, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    if-eqz v0, :cond_1

    iget v10, v0, LX/0Gg2;->A00:I

    iget v9, p1, LX/0Gg2;->A00:I

    if-eq v10, v9, :cond_1

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6, v7, p1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    iput-object v0, v5, LX/0iMe;->A01:LX/0Nhd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    if-nez p3, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p1, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0Gg2;->A00:I

    iget v4, p1, LX/0Gg2;->A00:I

    if-eq v5, v4, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_5
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :goto_1
    monitor-exit v4

    :cond_6
    return-void
.end method

.method private final A0R(LX/0ihC;)V
    .locals 10

    const-string v4, "saveThreadSnapshotToDisk: serialization returned null for threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToDisk"

    const v0, 0x7ea40ea7

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v5, p0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    move-object v6, p1

    iget-object v0, p1, LX/0ihC;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0qp7;->H8L(Ljava/lang/Object;)[B

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0ihC;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping disk write"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3b571999    # -1351.2001f

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v3, LX/0SZ7;

    invoke-direct/range {v3 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    const v0, 0x23cddd5a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x27ca1dc5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 7

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllMessageModelsFromCache"

    const v0, -0x3646a93e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v2, v0, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x1d938d0c

    invoke-static {v0}, LX/01qp;->A00(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fD6;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x690c65c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nhd;

    if-eqz v2, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p2}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v3

    :goto_0
    iput-object v3, v5, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_3

    :cond_2
    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_3
    monitor-exit v2

    :cond_4
    :goto_4
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete message: "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0U(Ljava/util/Map;)V
    .locals 7

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v5, v6, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v6, LX/0iMe;->A01:LX/0Nhd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0V(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const-string v1, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForResnapShotWithCallback"

    const v0, 0x57ee69e7

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v2, p0

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    invoke-virtual {v0}, LX/0iMe;->A00()V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0SY6;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0SY6;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto :goto_1

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, 0x42c63c0d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3e044441

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0hU1;

    iget-object p0, p0, LX/0hU1;->A00:LX/0hqV;

    iget-boolean p0, p0, LX/0hqV;->A02:Z

    return p0
.end method

.method public static A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z
    .locals 2

    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(Ljava/util/Map;)LX/0fD8;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final A0Y(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1}, LX/0iMe;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    invoke-virtual {v0, p1}, LX/0iMe;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    invoke-virtual {v0, p1}, LX/0iMe;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_0
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_2
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A0Z(ILX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0nxf;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nxf;

    iget v1, v0, LX/0nxf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0nxf;

    iget v2, v3, LX/0nxf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0nxf;->A00:I

    :goto_0
    iget-object v12, v3, LX/0nxf;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0nxf;->A00:I

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0nxf;

    invoke-direct {v3, v11, v4, v14}, LX/0nxf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0nxf;->A0C:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v3, LX/0nxf;->A0B:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v7, v3, LX/0nxf;->A0A:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, v3, LX/0nxf;->A09:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-object v1, v3, LX/0nxf;->A08:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget-object v5, v3, LX/0nxf;->A06:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v4, v3, LX/0nxf;->A02:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessagesForRecentThreadsFromDatabase"

    const/4 v15, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    move/from16 v18, p1

    if-gtz p1, :cond_5

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :cond_6
    :try_start_1
    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    const-string v0, "success"

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const-string v0, "none"

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v17, LX/0dlF;->A00:LX/0dlF;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v16, LX/0dnD;->A00:LX/0dnD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    move-object/from16 v19, v0

    new-instance v12, LX/0oxI;

    move/from16 v0, v18

    invoke-direct {v12, v11, v15, v0, v14}, LX/0oxI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v4, v3, LX/0nxf;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0nxf;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/0nxf;->A08:Ljava/lang/Object;

    iput-object v6, v3, LX/0nxf;->A09:Ljava/lang/Object;

    iput-object v7, v3, LX/0nxf;->A0A:Ljava/lang/Object;

    iput-object v8, v3, LX/0nxf;->A0B:Ljava/lang/Object;

    iput-object v9, v3, LX/0nxf;->A0C:Ljava/lang/Object;

    iput-object v11, v3, LX/0nxf;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0nxf;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0nxf;->A04:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0nxf;->A07:Ljava/lang/Object;

    iput v13, v3, LX/0nxf;->A00:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v12, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIb;

    iget-object v0, v0, LX/0iIb;->A05:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_8
    iput-wide v2, v6, LX/03mG;->A00:J

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIb;

    iget-object v0, v0, LX/0iIb;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "empty"

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :try_start_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const-string v14, "none"

    move-object v13, v14

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iIb;

    iget-object v5, v15, LX/0iIb;->A04:Ljava/lang/String;

    iget-object v3, v15, LX/0iIb;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/0iIb;->A05:[B

    const-string v0, "app_serializer"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move-object v14, v0

    goto :goto_6

    :cond_c
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v14, "mixed"

    :cond_d
    :goto_6
    invoke-static {v11, v5, v3, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v1, Ljava/util/Map;

    invoke-static {v15, v0, v3, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0iIb;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :try_start_7
    iput v2, v7, LX/03cA;->A00:I

    iput-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages across "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB"

    invoke-static {v7, v0, v5, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {v11, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Ljava/util/Map;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    move-exception v3

    :try_start_d
    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate messages for recent threads from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_7
    invoke-virtual {v4}, LX/01jl;->A01()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v3

    :try_start_e
    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Eagerly hydrate messages for recent threads hit CancellationException"

    invoke-interface {v2, v1, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cancelled"

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A0a(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const/16 v3, 0x12

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0V60;

    iget v2, v7, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0V60;->A00:I

    :goto_0
    iget-object v1, v7, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0V60;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0V60;

    invoke-direct {v7, v5, v4, v3}, LX/0V60;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    iget-object v6, v7, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreadForThreadIDFromDisk"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0FHJ;

    invoke-direct {v0, v5, v6, v8}, LX/0FHJ;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v6, v2, v5, v7, v3}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v1, v0, v7}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ipt;

    if-eqz v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v1, LX/0ipt;->A06:[B

    invoke-direct {v5, v6, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v11, v1, LX/0ipt;->A05:Ljava/lang/String;

    iget-wide v14, v1, LX/0ipt;->A01:J

    iget-object v12, v1, LX/0ipt;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0ipt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Ege;->A00(Ljava/lang/String;)LX/0Ege;

    move-result-object v9

    iget v13, v1, LX/0ipt;->A00:I

    iget-wide v0, v1, LX/0ipt;->A02:J

    new-instance v8, LX/0Gg2;

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A0b(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x2

    instance-of v0, p1, LX/0owB;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0owB;

    iget v1, v0, LX/0owB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0owB;

    iget v2, v4, LX/0owB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0owB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0owB;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0owB;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0owB;

    invoke-direct {v4, p0, p1}, LX/0owB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/0owB;->A01:Ljava/lang/Object;

    check-cast v5, LX/01jl;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.backfillRemainingThreadsFromDatabase"

    const/4 v8, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v3, LX/0diH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0diH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading Stage-2 threads from DB.."

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v1, 0xe

    new-instance v0, LX/0TT4;

    invoke-direct {v0, p0, v8, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0owB;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0owB;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0owB;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/0owB;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0owB;->A00:I

    invoke-virtual {v2, v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v8, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, LX/0EDZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ipt;

    iget-object v0, v0, LX/0ipt;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/017L;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v6, v8, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v8, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gg2;

    iget-object v1, v2, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v4}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v8, LX/0iMe;->A01:LX/0Nhd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stage-2 backfill merged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB into threadCache"

    invoke-static {v4, v0, v3, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_9
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v5}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A0c(LX/0NAF;)Ljava/lang/Object;
    .locals 25

    const-string v23, ","

    const-string v22, " minRequired="

    const-string v6, ": db="

    const/16 v3, 0x10

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0V60;

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V60;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V60;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, v7, v4, v3}, LX/0V60;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearDbForStaleSyncGroups"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_0
    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    if-nez v0, :cond_6

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping staleness check"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :cond_6
    :try_start_1
    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Performing staleness check"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v5, LX/0V60;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0V60;->A00:I

    check-cast v0, LX/0dpV;

    iget-object v1, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x20

    invoke-static {v1, v5, v0}, LX/0oOa;->A00(LX/06Pd;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hvA;

    iget v0, v1, LX/0hvA;->A02:I

    move/from16 v24, v0

    iget-object v1, v1, LX/0hvA;->A01:[B

    if-eqz v1, :cond_16

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-wide v0, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    :goto_4
    iget-object v1, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    move-object v12, v1

    if-nez v1, :cond_9

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_9
    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v13

    goto :goto_6

    :goto_5
    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_6
    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    if-nez v13, :cond_b

    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_7

    :cond_b
    move-object v1, v13

    :goto_7
    move-object v0, v12

    if-nez v12, :cond_c

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_c
    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    if-eqz v12, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/16 v19, 0x1

    goto :goto_8

    :cond_e
    const/16 v19, 0x0

    :goto_8
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/Long;

    if-eqz v9, :cond_10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    goto :goto_9

    :cond_10
    const/16 v17, 0x0

    :goto_9
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, " (stale)"

    const-string v16, ""

    move-object/from16 v1, v16

    move-object v0, v15

    if-nez v17, :cond_11

    move-object v15, v1

    :cond_11
    if-eqz v19, :cond_12

    move-object/from16 v16, v0

    :cond_12
    :try_start_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Timestamp"

    invoke-static {v0, v15, v6, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; AppSchemaVersion"

    invoke-static {v0, v1, v6, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "; Checkpoints"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v6, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " missing="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, "Sync group ["

    if-nez v17, :cond_13

    if-nez v19, :cond_13

    :try_start_3
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is up-to-date. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v8, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3

    :cond_13
    iget-object v14, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is stale clearing auth store for sync group. "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v12, v11}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "]"

    if-eqz v17, :cond_14

    :try_start_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "snapshot_timestamp_stale[before="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",minRequired="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    if-eqz v19, :cond_15

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, v23

    invoke-static {v0, v1, v1, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v1, v1, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "checkpoints_stale[missing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-static {v0, v10, v11, v9}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    filled-new-array {v8, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, " "

    invoke-static {v0, v1, v1, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :try_start_5
    iput-object v3, v5, LX/0V60;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0V60;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/0V60;->A00:I

    check-cast v9, LX/0dpV;

    iget-object v8, v9, LX/0dpV;->A07:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0VT3;

    invoke-direct {v0, v9, v1}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4

    :goto_d
    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    invoke-virtual {v3}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A0d(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0T1r;

    iget v2, v6, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1r;->A00:I

    :goto_0
    iget-object v5, v6, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0T1r;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0T1r;

    invoke-direct {v6, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iput v1, v6, LX/0T1r;->A00:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate message list pagination cursors from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final AT1(LX/0g0y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v12, p4

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    instance-of v0, v5, LX/0ouC;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0ouC;

    iget v4, v6, LX/0ouC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0ouC;->A01:I

    :goto_0
    iget-object v15, v6, LX/0ouC;->A0E:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0ouC;->A01:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ouC;

    invoke-direct {v6, v8, v5}, LX/0ouC;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v7, v6, LX/0ouC;->A00:I

    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_1
    iget-wide v0, v6, LX/0ouC;->A02:J

    move-wide/from16 v28, v0

    iget v7, v6, LX/0ouC;->A00:I

    iget-object v11, v6, LX/0ouC;->A09:Ljava/lang/Object;

    iget-object v12, v6, LX/0ouC;->A08:Ljava/lang/Object;

    check-cast v12, LX/0Ege;

    iget-object v9, v6, LX/0ouC;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Gg2;

    iget-object v14, v6, LX/0ouC;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v6, LX/0ouC;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v6, LX/0ouC;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_18

    :pswitch_2
    iget v7, v6, LX/0ouC;->A00:I

    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_3
    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    :try_start_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_4
    iget v7, v6, LX/0ouC;->A00:I

    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v12, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    move-exception v11

    goto :goto_2

    :pswitch_5
    iget v7, v6, LX/0ouC;->A00:I

    iget-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v12, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :pswitch_6
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForLoadFolder"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    :try_start_3
    iput-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v12, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    const/4 v0, 0x1

    iput v0, v6, LX/0ouC;->A01:I

    invoke-static {v8, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    iput-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v12, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    const/4 v0, 0x2

    iput v0, v6, LX/0ouC;->A01:I

    invoke-static {v8, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_1
    move-exception v11

    :goto_2
    :try_start_5
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed Stage-2 hydration before folder reload"

    invoke-interface {v9, v1, v0, v11}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    new-instance v11, LX/0iHJ;

    invoke-direct {v11, v3, v2, v12}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v12, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-object v9, v12, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v12, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v13

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-interface {v13}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v12, LX/0iMe;->A01:LX/0Nhd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v9

    goto :goto_6

    :cond_4
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_5
    :try_start_9
    monitor-exit v9

    :goto_6
    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-object v10, v11, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v11, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v12

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHJ;

    iget-object v0, v0, LX/0iHJ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_7
    invoke-interface {v12, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-interface {v12}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v11, LX/0iMe;->A01:LX/0Nhd;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v10

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v10

    goto/16 :goto_1d

    :cond_9
    iget-object v11, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHJ;

    iget-object v0, v0, LX/0iHJ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_c
    :try_start_d
    monitor-exit v11

    :goto_b
    if-eqz v15, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v9, v10, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v10, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_e
    invoke-interface {v11}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v10, LX/0iMe;->A01:LX/0Nhd;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v9

    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v9, v10, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, v10, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    invoke-interface {v3}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v0

    iput-object v0, v10, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_10
    :try_start_11
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v1, v0, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    monitor-exit v9

    :cond_13
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0oxR;

    invoke-direct {v1, v8, v2, v3, v0}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    const/4 v0, 0x3

    iput v0, v6, LX/0ouC;->A01:I

    invoke-virtual {v9, v1, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v11

    goto/16 :goto_1d

    :cond_14
    instance-of v0, v3, LX/0deH;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_1d

    :cond_15
    if-nez v10, :cond_17

    iput-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v1, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0ouC;->A01:I

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_16

    return-object v5

    :goto_11
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Ljava/lang/Long;

    move-object v10, v15

    if-nez v15, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :cond_17
    :try_start_12
    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gg2;

    iget-object v0, v1, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0Gg2;->A03:LX/0Ege;

    invoke-virtual {v0, v3}, LX/0Ege;->A02(LX/0g0y;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v1, LX/0Gg2;->A01:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-ltz v9, :cond_18

    invoke-static {v11, v14}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_12

    :cond_19
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gg2;

    iget-object v0, v1, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Gg2;->A03:LX/0Ege;

    invoke-virtual {v0, v3}, LX/0Ege;->A02(LX/0g0y;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v1, LX/0Gg2;->A01:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-ltz v9, :cond_1a

    invoke-static {v11, v14}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    goto :goto_15

    :goto_14
    invoke-virtual {v1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :cond_1c
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gg2;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_16
    iget-object v11, v9, LX/0Gg2;->A04:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/1aXn;

    invoke-interface {v0, v11, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_17

    :cond_1d
    iget-wide v0, v9, LX/0Gg2;->A01:J

    move-wide/from16 v28, v0

    sget-object v12, LX/0Ege;->A01:LX/0Ege;

    const/4 v15, 0x0

    iget-object v0, v9, LX/0Gg2;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0Gg2;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v9, LX/0Gg2;->A00:I

    move/from16 v21, v0

    iget-wide v0, v9, LX/0Gg2;->A02:J

    new-instance v16, LX/0Gg2;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-wide/from16 v22, v28

    move-wide/from16 v24, v0

    invoke-direct/range {v16 .. v25}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v15, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/0ouC;->A0D:Ljava/lang/Object;

    iput-object v13, v6, LX/0ouC;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0ouC;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0ouC;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0ouC;->A08:Ljava/lang/Object;

    iput-object v11, v6, LX/0ouC;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    move-wide/from16 v0, v28

    iput-wide v0, v6, LX/0ouC;->A02:J

    const/4 v0, 0x5

    iput v0, v6, LX/0ouC;->A01:I

    const/4 v0, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v8, v6, v0, v15}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto :goto_19

    :goto_18
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    invoke-interface {v0, v11}, LX/0qp7;->H8L(Ljava/lang/Object;)[B

    move-result-object v23

    if-eqz v23, :cond_1c

    const/4 v15, 0x0

    new-instance v1, LX/02qy;

    invoke-direct {v1, v15}, LX/02qy;-><init>(LX/01uh;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v11, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;

    move-object/from16 v22, v1

    move-wide/from16 v24, v28

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;-><init>(LX/0Ege;LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;[BJ)V

    invoke-virtual {v11, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto/16 :goto_15
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_2
    move-exception v0

    goto/16 :goto_14

    :cond_1f
    :try_start_14
    instance-of v0, v3, LX/0deH;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, LX/0deH;

    iget-object v0, v0, LX/0deH;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :goto_19
    return-object v5

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1d

    :cond_21
    iput-object v2, v6, LX/0ouC;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ouC;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ouC;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0ouC;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/0ouC;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0ouC;->A00:I

    const/4 v0, 0x6

    iput v0, v6, LX/0ouC;->A01:I

    invoke-static {v10, v6}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :goto_1a
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQa;

    invoke-interface {v0, v3, v2, v7}, LX/0qQa;->FlG(LX/0g0y;Ljava/lang/String;I)V

    goto :goto_1b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_23
    :goto_1c
    invoke-virtual {v4}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v9

    goto :goto_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_3
    move-exception v0

    goto :goto_1d

    :catchall_3
    :try_start_16
    move-exception v0

    monitor-exit v9

    :goto_1d
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Agx(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x46

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0U3h;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0U3h;

    iget v0, v3, LX/0U3h;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v3, LX/0U3h;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0U3h;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0U3h;

    invoke-direct {v3, p0, v5, v4}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, v5, v5, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v4, LX/0icy;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0icy;-><init>(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct {p0, v10, v11, p2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v7, LX/0icy;

    move-object v8, p1

    move-object v9, p0

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0icy;-><init>(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v0, v7}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ah5(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x3

    instance-of v0, p4, LX/0oxB;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0oxB;

    iget v1, v0, LX/0oxB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0oxB;

    iget v2, v5, LX/0oxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oxB;->A00:I

    :goto_0
    iget-object v7, v5, LX/0oxB;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oxB;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oxB;

    invoke-direct {v5, p0, p4, v8}, LX/0oxB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v1, v5, LX/0oxB;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v1, v5, LX/0oxB;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v5, LX/0oxB;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Hzs;

    iget-object p2, v5, LX/0oxB;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, v5, LX/0oxB;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/0qph;

    iput-object p3, v5, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0oxB;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0oxB;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0oxB;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    iput-object v2, v5, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0oxB;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0oxB;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0oxB;->A00:I

    invoke-static {p1, p0, p2, p3, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    iput-object v2, v5, LX/0oxB;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0oxB;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0oxB;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0oxB;->A00:I

    invoke-static {p1, p0, p2, p3, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M(LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final BoU(ILX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ovI;

    iget v0, v4, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ovI;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ovI;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ovI;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p1, v4, LX/0ovI;->A00:I

    iput v0, v4, LX/0ovI;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/0ovI;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hvA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hvA;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BoW(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p4, LX/0ouU;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0ouU;

    iget v0, v3, LX/0ouU;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ouU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ouU;->A01:I

    :goto_0
    iget-object v2, v3, LX/0ouU;->A05:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ouU;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ouU;

    invoke-direct {v3, p0, p4, v4}, LX/0ouU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0ouU;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0ouU;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/0ouU;->A04:Ljava/lang/Object;

    iput p5, v3, LX/0ouU;->A00:I

    iput v4, v3, LX/0ouU;->A01:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget p5, v3, LX/0ouU;->A00:I

    iget-object p3, v3, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v3, LX/0ouU;->A03:Ljava/lang/Object;

    check-cast p1, LX/0g0y;

    iget-object v0, v3, LX/0ouU;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p5}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0iHJ;

    invoke-direct {v0, p1, p2, p3}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0iHu;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BoX(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x31

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p2, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHw;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0iHw;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getEndCursorForThreadFromMessageListCursor: end cursor for threadId "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final C5l(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0UZ5;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p0, p2, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p1, p0, v5, v2}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHw;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0iHw;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getHasMoreMessagesForThreadFromMessageListCursor: hasMoreMessages is null"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final C5n(ILX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ovI;

    iget v0, v4, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ovI;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ovI;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ovI;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p1, v4, LX/0ovI;->A00:I

    iput v0, v4, LX/0ovI;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/0ovI;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hvA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hvA;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p4, LX/0ouU;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ouU;

    iget v0, v4, LX/0ouU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ouU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ouU;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ouU;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ouU;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ouU;

    invoke-direct {v4, p0, p4, v3}, LX/0ouU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0ouU;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0ouU;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0ouU;->A04:Ljava/lang/Object;

    iput p5, v4, LX/0ouU;->A00:I

    iput v0, v4, LX/0ouU;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/0ouU;->A00:I

    iget-object p3, v4, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0ouU;->A03:Ljava/lang/Object;

    check-cast p1, LX/0g0y;

    iget-object v0, v4, LX/0ouU;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0iHJ;

    invoke-direct {v0, p1, p2, p3}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0iHu;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYV(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v8, p1

    const/16 v4, 0x11

    instance-of v0, p3, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0V60;

    iget v2, v3, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V60;->A00:I

    :goto_0
    iget-object v1, v3, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0V60;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0V60;

    invoke-direct {v3, p0, p3, v4}, LX/0V60;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    iget-object v9, v3, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessage"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message not found in cache, querying DB"

    invoke-interface {v6, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v11, 0x2

    new-instance v6, LX/0FHA;

    invoke-direct/range {v6 .. v11}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1, p2, v2, v3, v4}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v0, v6, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, [B

    if-eqz v1, :cond_9

    invoke-static {p0, v9, v8, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public final CYq(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jDF;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jDF;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    :cond_4
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final CZ0(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1r;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p2, v5}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v4, LX/0T1r;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/021X;

    return-object v0
.end method

.method public final CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move/from16 v9, p6

    const/4 v13, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oSb;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oSb;

    iget v1, v0, LX/0oSb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0oSb;

    iget v4, v8, LX/0oSb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/0oSb;->A01:I

    :goto_0
    iget-object v1, v8, LX/0oSb;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0oSb;->A01:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oSb;

    invoke-direct {v8, v11, v5}, LX/0oSb;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v2, v8, LX/0oSb;->A02:J

    iget-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    goto/16 :goto_7

    :cond_4
    iget-wide v2, v8, LX/0oSb;->A02:J

    iget-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    goto/16 :goto_6

    :cond_5
    iget-wide v2, v8, LX/0oSb;->A02:J

    iget v10, v8, LX/0oSb;->A00:I

    iget-boolean v9, v8, LX/0oSb;->A0C:Z

    iget-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object v12, v8, LX/0oSb;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessagesForThreadID"

    const/16 v18, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    if-eqz p6, :cond_f

    :try_start_0
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_7
    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_1
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v14, LX/0djH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0djH;->A01:Ljava/lang/String;

    iput v0, v14, LX/0djH;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0iAR;

    move/from16 v19, v10

    move/from16 v20, v13

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, LX/0iAR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object v12, v8, LX/0oSb;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0oSb;->A05:Ljava/lang/Object;

    iput-object v14, v8, LX/0oSb;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0oSb;->A09:Ljava/lang/Object;

    iput-object v14, v8, LX/0oSb;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/0oSb;->A0B:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0oSb;->A0C:Z

    iput v10, v8, LX/0oSb;->A00:I

    iput-wide v2, v8, LX/0oSb;->A02:J

    iput v13, v8, LX/0oSb;->A01:I

    invoke-virtual {v1, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    const/4 v9, 0x1

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0iIb;

    cmp-long v0, v2, v16

    if-lez v0, :cond_a

    iget-wide v0, v1, LX/0iIb;->A00:J

    cmp-long v14, v0, v2

    if-ltz v14, :cond_9

    :cond_a
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v14, LX/02ke;

    invoke-direct {v14}, LX/02ke;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIb;

    iget-object v13, v0, LX/0iIb;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iIb;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iIb;->A05:[B

    invoke-static {v11, v13, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    goto :goto_9

    :cond_e
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_f
    :try_start_a
    invoke-static {v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, v8, LX/0oSb;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0oSb;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A0B:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0oSb;->A0C:Z

    iput v10, v8, LX/0oSb;->A00:I

    iput-wide v2, v8, LX/0oSb;->A02:J

    iput v5, v8, LX/0oSb;->A01:I

    invoke-static {v11, v12, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10

    goto :goto_b

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v8, LX/0oSb;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0oSb;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSb;->A0B:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0oSb;->A0C:Z

    iput v10, v8, LX/0oSb;->A00:I

    iput-wide v2, v8, LX/0oSb;->A02:J

    iput v6, v8, LX/0oSb;->A01:I

    invoke-static {v11, v12, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    goto :goto_c

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/util/Map;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {v1, v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    monitor-exit v1

    goto :goto_a

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_a
    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :goto_b
    return-object v7

    :goto_c
    return-object v7

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v1

    :goto_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public final CZ5(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p4, LX/0ouU;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ouU;

    iget v0, v4, LX/0ouU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ouU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ouU;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ouU;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ouU;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ouU;

    invoke-direct {v4, p0, p4, v3}, LX/0ouU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0ouU;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0ouU;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0ouU;->A04:Ljava/lang/Object;

    iput p5, v4, LX/0ouU;->A00:I

    iput v0, v4, LX/0ouU;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/0ouU;->A00:I

    iget-object p3, v4, LX/0ouU;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0ouU;->A03:Ljava/lang/Object;

    check-cast p1, LX/0g0y;

    iget-object v0, v4, LX/0ouU;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0iHJ;

    invoke-direct {v0, p1, p2, p3}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0iHu;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CjA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x32

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, p2, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iHw;->A00:Ljava/lang/Long;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJQ(ILX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ovI;

    iget v0, v4, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ovI;->A01:I

    :goto_0
    iget-object v3, v4, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ovI;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ovI;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p1, v4, LX/0ovI;->A00:I

    iput v0, v4, LX/0ovI;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/0ovI;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hvA;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0hvA;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbk(ILX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ovI;

    iget v0, v7, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ovI;->A01:I

    :goto_0
    iget-object v5, v7, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ovI;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0ovI;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p1, v7, LX/0ovI;->A00:I

    iput v3, v7, LX/0ovI;->A01:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_2
    iget p1, v7, LX/0ovI;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Map;

    invoke-static {v5, p1}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hvA;

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0oxI;

    invoke-direct {v0, p0, v2, p1, v3}, LX/0oxI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput p1, v7, LX/0ovI;->A00:I

    iput v4, v7, LX/0ovI;->A01:I

    invoke-virtual {v1, v0, v7}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    iget p1, v7, LX/0ovI;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0hvA;

    if-eqz v5, :cond_9

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    invoke-static {p1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0iMe;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-wide v3, v5, LX/0hvA;->A00:J

    iget-object v1, v5, LX/0hvA;->A01:[B

    if-eqz v1, :cond_7

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0U4H;

    invoke-direct {v0, v1, v2}, LX/0U4H;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v6, LX/0U4H;

    invoke-direct {v6, v2, v2}, LX/0U4H;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v6
.end method

.method public final Dbl(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/1aA8;

    const/4 v3, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0SY6;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0SY6;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Dbm(I)LX/0U4H;
    .locals 4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0hvA;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0hvA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0hvA;->A01:[B

    if-eqz v1, :cond_0

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0U4H;

    invoke-direct {v0, v2, v1}, LX/0U4H;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0UXX;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p2, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    :goto_1
    if-nez v0, :cond_7

    iput-object p0, v5, LX/0UXX;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0UXX;->A00:I

    invoke-virtual {p0, p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, LX/0Gg2;

    return-object v4

    :cond_7
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Dgj(Ljava/lang/String;)LX/0Gg2;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final DhS(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1r;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0T1r;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_4
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1
.end method

.method public final DhU(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0owS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0owS;

    iget v1, v0, LX/0owS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0owS;

    iget v2, v6, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owS;->A01:I

    :goto_0
    iget-object v1, v6, LX/0owS;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0owS;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0owS;

    invoke-direct {v6, p0, p2, v3}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p1, v6, LX/0owS;->A00:I

    iget-object v4, v6, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    :try_start_0
    iput-object v4, v6, LX/0owS;->A02:Ljava/lang/Object;

    iput p1, v6, LX/0owS;->A00:I

    iput v2, v6, LX/0owS;->A01:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget v0, v0, LX/0Gg2;->A00:I

    if-ne v0, p1, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public final DhV(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_0
    iput-object v2, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0UXX;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public final Dhe(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x6

    instance-of v0, p2, LX/0oxC;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0oxC;

    iget v0, v3, LX/0oxC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oxC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oxC;->A00:I

    :goto_0
    iget-object v2, v3, LX/0oxC;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oxC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oxC;

    invoke-direct {v3, p0, p2, v4}, LX/0oxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0oxC;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/0oxC;->A01:J

    iput v0, v3, LX/0oxC;->A00:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-wide p3, v3, LX/0oxC;->A01:J

    iget-object p1, v3, LX/0oxC;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gg2;

    iget-object v0, v2, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Gg2;->A03:LX/0Ege;

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, v2, LX/0Gg2;->A01:J

    cmp-long v0, v1, p3

    if-ltz v0, :cond_5

    :cond_6
    invoke-static {v4, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1
.end method

.method public final Dhf(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0iMe;->A01:LX/0Nhd;

    :goto_0
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final EtQ(LX/0NAF;II)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x2

    instance-of v0, p1, LX/0ouT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ouT;

    iget v1, v0, LX/0ouT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0ouT;

    iget v3, v2, LX/0ouT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ouT;->A02:I

    :goto_0
    iget-object v1, v2, LX/0ouT;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0ouT;->A02:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0ouT;

    invoke-direct {v2, p0, p1, v8}, LX/0ouT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget p3, v2, LX/0ouT;->A01:I

    iget p2, v2, LX/0ouT;->A00:I

    iget-object v0, v2, LX/0ouT;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_5

    :cond_5
    iget p3, v2, LX/0ouT;->A01:I

    iget p2, v2, LX/0ouT;->A00:I

    iget-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_2

    :cond_6
    iget p3, v2, LX/0ouT;->A01:I

    iget p2, v2, LX/0ouT;->A00:I

    iget-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadThreadsInTwoPhasesFromDatabase"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    if-lez p3, :cond_d

    :try_start_2
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput p2, v2, LX/0ouT;->A00:I

    iput p3, v2, LX/0ouT;->A01:I

    iput v9, v2, LX/0ouT;->A02:I

    invoke-static {p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput p2, v2, LX/0ouT;->A00:I

    iput p3, v2, LX/0ouT;->A01:I

    iput v8, v2, LX/0ouT;->A02:I

    invoke-static {p0, v2, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    iput-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0ouT;->A04:Ljava/lang/Object;

    iput p2, v2, LX/0ouT;->A00:I

    iput p3, v2, LX/0ouT;->A01:I

    iput v7, v2, LX/0ouT;->A02:I

    invoke-static {p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v3, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0ouT;->A04:Ljava/lang/Object;

    iput p2, v2, LX/0ouT;->A00:I

    iput p3, v2, LX/0ouT;->A01:I

    iput v6, v2, LX/0ouT;->A02:I

    invoke-static {p0, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_4
    :try_start_5
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/1aA8;

    const/16 v1, 0x8

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v4, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v5

    :goto_5
    :try_start_6
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/1aA8;

    const/16 v1, 0x8

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v4, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    throw v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v4

    :try_start_7
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed two-phase hydration from DB"

    invoke-interface {v2, v1, v0, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    invoke-virtual {v3}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v4

    :try_start_8
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Two-phase hydration hit CancellationException"

    invoke-interface {v2, v1, v0, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final Ez2(LX/0NAF;)Lkotlin/Unit;
    .locals 5

    const/4 v4, 0x5

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0T1r;

    iget v0, v3, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1r;->A00:I

    :goto_0
    iget-object v2, v3, LX/0T1r;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0T1r;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1r;

    invoke-direct {v3, p0, p1, v4}, LX/0T1r;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "unlock"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GsK(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GsO(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GsP(LX/0qQa;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GsQ(LX/0qQa;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GsR(LX/0qQb;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GsS(LX/0iCN;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gu8(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final HoS(LX/0i0k;LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    iget v11, v2, LX/0i0k;->A00:I

    new-instance v6, LX/0iKv;

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    invoke-direct {v6, v14, v1, v0}, LX/0iKv;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/0i0k;->A06:Ljava/util/List;

    iget-wide v12, v2, LX/0i0k;->A01:J

    iget-object v9, v2, LX/0i0k;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0i0k;->A03:Ljava/lang/Boolean;

    move-object/from16 v7, p0

    invoke-static/range {v6 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IJ)LX/0iHu;

    move-result-object v15

    if-nez p4, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v6, LX/0iHJ;

    invoke-direct {v6, v14, v1, v0}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v6, v15, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    iput-object v0, v5, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v3, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-static {v6, v15, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v18, 0x0

    const/16 v19, 0x5

    new-instance v13, LX/0pEe;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0pEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v13}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQa;

    invoke-interface {v0, v14, v1, v11}, LX/0qQa;->FlG(LX/0g0y;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HoT(LX/0i0k;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UZ5;

    iget v0, v6, LX/0UZ5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UZ5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p0, p2, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihC;

    iput-object v2, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0UZ5;->A00:I

    invoke-static {v1, p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/0ihC;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ihC;

    iget-object v2, v6, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(LX/0ihC;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_5
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final HoU(LX/0i0k;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    const-string v14, "storeInboxForSnapshot: syncGroupId="

    const/4 v11, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ptx;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ptx;

    iget v1, v0, LX/0ptx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0ptx;

    iget v3, v8, LX/0ptx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0ptx;->A00:I

    :goto_0
    iget-object v13, v8, LX/0ptx;->A09:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ptx;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0ptx;

    invoke-direct {v8, v10, v4, v11}, LX/0ptx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v8, LX/0ptx;->A07:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v11, v8, LX/0ptx;->A08:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v1, v8, LX/0ptx;->A07:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v12, v8, LX/0ptx;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v8, LX/0ptx;->A05:Ljava/lang/Object;

    check-cast v4, LX/0iHJ;

    iget-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iKv;

    iget-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    iget-object v2, v8, LX/0ptx;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0ptx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0k;

    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    iget-object v12, v8, LX/0ptx;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v8, LX/0ptx;->A05:Ljava/lang/Object;

    check-cast v4, LX/0iHJ;

    iget-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iKv;

    iget-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    iget-object v2, v8, LX/0ptx;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0ptx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0k;

    :try_start_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeInboxForSnapshot"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_3
    iget-object v5, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v17, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v1, v9, LX/0i0k;->A00:I

    iget-object v0, v9, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v14}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadCount="

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/String;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    new-instance v5, LX/0iKv;

    invoke-direct {v5, v0, v1, v6}, LX/0iKv;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, LX/0iKv;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0iKv;->A00:LX/0g0y;

    new-instance v4, LX/0iHJ;

    move-object/from16 v0, v17

    invoke-direct {v4, v1, v12, v0}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0i0k;->A05:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_4
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0fLU;

    iget-object v1, v0, LX/0fLU;->A00:LX/0iKv;

    iget-object v0, v1, LX/0iKv;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0iKv;->A00:LX/0g0y;

    iget-object v15, v1, LX/0iKv;->A02:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v17

    :cond_7
    new-instance v14, LX/0iHJ;

    move-object/from16 v1, v20

    invoke-direct {v14, v0, v1, v15}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v9, v8, LX/0ptx;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0ptx;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0ptx;->A05:Ljava/lang/Object;

    iput-object v12, v8, LX/0ptx;->A06:Ljava/lang/Object;

    iput v11, v8, LX/0ptx;->A00:I

    invoke-static {v10, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Lkotlin/Unit;

    :goto_2
    new-instance v1, LX/02qy;

    invoke-direct {v1, v6}, LX/02qy;-><init>(LX/01uh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v11, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/0qph;

    iput-object v9, v8, LX/0ptx;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0ptx;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0ptx;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0ptx;->A05:Ljava/lang/Object;

    iput-object v12, v8, LX/0ptx;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0ptx;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/0ptx;->A08:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v8, LX/0ptx;->A00:I

    invoke-interface {v11, v6, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_3
    :try_start_6
    iget v13, v9, LX/0i0k;->A00:I

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v28}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;-><init>(LX/0i0k;LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0iHJ;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V

    invoke-direct {v10, v0, v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Lkotlin/jvm/functions/Function1;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v11, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0ptx;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0ptx;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0ptx;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0ptx;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ptx;->A00:I

    invoke-virtual {v1, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-interface {v11, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    invoke-interface {v1}, LX/01uh;->EKd()Z

    goto :goto_5

    :cond_b
    const-string v0, "Inbox thread-list scopes share a cursor key"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final HoV(LX/0jDF;LX/0Hzs;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move/from16 v9, p6

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    instance-of v0, v6, LX/0otV;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/0otV;

    iget v2, v14, LX/0otV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0otV;->A00:I

    :goto_0
    iget-object v0, v14, LX/0otV;->A0B:Ljava/lang/Object;

    move-object/from16 v17, v0

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0otV;->A00:I

    const-string v21, " with sequenceId: "

    const/4 v15, 0x3

    const/16 v20, 0x2

    const/16 v19, 0x1

    const/4 v11, 0x0

    const-string v18, "update message: "

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v15, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0otV;

    invoke-direct {v14, v13, v6}, LX/0otV;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v15, v14, LX/0otV;->A01:J

    iget-boolean v6, v14, LX/0otV;->A0A:Z

    iget-object v10, v14, LX/0otV;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Ege;

    iget-object v9, v14, LX/0otV;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v14, LX/0otV;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v14, LX/0otV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v14, LX/0otV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    iget-object v8, v14, LX/0otV;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/0otV;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v7, v14, LX/0otV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0jDF;

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    iget-boolean v6, v14, LX/0otV;->A0A:Z

    iget-object v5, v14, LX/0otV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v14, LX/0otV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    iget-object v8, v14, LX/0otV;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/0otV;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v7, v14, LX/0otV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0jDF;

    invoke-static/range {v17 .. v17}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v7, LX/0jDF;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0jDF;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-static {v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v0, v0, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v7, LX/0jDF;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    sget-object v10, LX/0Ege;->A01:LX/0Ege;

    iget-object v0, v7, LX/0jDF;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0jDF;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0jDF;->A03:Ljava/lang/String;

    move-object v1, v0

    iget-object v0, v7, LX/0jDF;->A05:Ljava/util/Date;

    new-instance v17, LX/0jDF;

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v7, v14, LX/0otV;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0otV;->A03:Ljava/lang/Object;

    iput-object v8, v14, LX/0otV;->A04:Ljava/lang/Object;

    iput-object v4, v14, LX/0otV;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0otV;->A06:Ljava/lang/Object;

    iput-object v2, v14, LX/0otV;->A07:Ljava/lang/Object;

    iput-object v9, v14, LX/0otV;->A08:Ljava/lang/Object;

    iput-object v10, v14, LX/0otV;->A09:Ljava/lang/Object;

    iput-boolean v6, v14, LX/0otV;->A0A:Z

    iput-wide v15, v14, LX/0otV;->A01:J

    move/from16 v0, v20

    iput v0, v14, LX/0otV;->A00:I

    goto :goto_2

    :cond_3
    iget-object v0, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    move/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v0, v13, v14, v1, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0jDF;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    return-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_3
    :try_start_3
    iget-object v0, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    move-object v14, v0

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v8, v0, v12}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v1, v8}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    move-object/from16 v22, v3

    move-wide/from16 v23, v15

    move/from16 v25, v6

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v25}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;-><init>(LX/0jDF;LX/0Ege;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJZ)V

    invoke-virtual {v0, v14}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    invoke-interface {v5, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_5
    invoke-static/range {v17 .. v17}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0jDF;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0jDF;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0jDF;->A05:Ljava/util/Date;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    iget-object v2, v2, LX/0iMe;->A01:LX/0Nhd;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, v3, LX/0jDF;->A01:Ljava/lang/Object;

    move-object/from16 v17, v2

    sget-object v8, LX/0Ege;->A01:LX/0Ege;

    iget-object v2, v3, LX/0jDF;->A03:Ljava/lang/String;

    move-object/from16 v16, v2

    new-instance v2, LX/0jDF;

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v3, v14, LX/0otV;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/0otV;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0otV;->A04:Ljava/lang/Object;

    iput-object v5, v14, LX/0otV;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0otV;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0otV;->A07:Ljava/lang/Object;

    iput-object v8, v14, LX/0otV;->A08:Ljava/lang/Object;

    iput-object v11, v14, LX/0otV;->A09:Ljava/lang/Object;

    iput-boolean v9, v14, LX/0otV;->A0A:Z

    iput-wide v0, v14, LX/0otV;->A01:J

    iput v15, v14, LX/0otV;->A00:I

    move/from16 v15, v19

    invoke-static {v2, v13, v14, v15, v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0jDF;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    return-object v12

    :cond_6
    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-wide v0, v14, LX/0otV;->A01:J

    iget-boolean v9, v14, LX/0otV;->A0A:Z

    iget-object v8, v14, LX/0otV;->A08:Ljava/lang/Object;

    check-cast v8, LX/0Ege;

    iget-object v7, v14, LX/0otV;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/0otV;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, LX/0otV;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Hzs;

    iget-object v10, v14, LX/0otV;->A04:Ljava/lang/Object;

    iget-object v4, v14, LX/0otV;->A03:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v14, LX/0otV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jDF;

    invoke-static/range {v17 .. v17}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v14, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v12, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v2, v21

    invoke-static {v10, v2, v15}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v12, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    move-object/from16 v20, v4

    move-wide/from16 v21, v0

    move/from16 v23, v9

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object v13, v3

    invoke-direct/range {v12 .. v23}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;-><init>(LX/0jDF;LX/0Ege;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJZ)V

    invoke-virtual {v2, v12}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto :goto_7

    :goto_6
    invoke-interface {v5, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public final HoZ(LX/0Gg2;LX/0Hzs;LX/0NAF;[BJZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    move-object/from16 v7, p3

    move-wide/from16 v1, p5

    move/from16 v32, p7

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    instance-of v0, v7, LX/0ouB;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v12, v7

    check-cast v12, LX/0ouB;

    iget v4, v12, LX/0ouB;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, LX/0ouB;->A00:I

    :goto_0
    iget-object v0, v12, LX/0ouB;->A0B:Ljava/lang/Object;

    move-object v15, v0

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0ouB;->A00:I

    const/16 v20, 0x2

    const-string v19, "]"

    const-string v18, " with delta[seqId="

    const-string v14, "Attempting to update thread "

    const-string v17, "Successfully updated cache for thread "

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v12, LX/0ouB;

    invoke-direct {v12, v10, v7}, LX/0ouB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v12, LX/0ouB;->A02:J

    move-wide/from16 v32, v0

    iget-wide v2, v12, LX/0ouB;->A01:J

    iget-boolean v9, v12, LX/0ouB;->A0A:Z

    iget-object v11, v12, LX/0ouB;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Ege;

    iget-object v13, v12, LX/0ouB;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v12, LX/0ouB;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, LX/0ouB;->A06:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v7, v12, LX/0ouB;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hzs;

    iget-object v6, v12, LX/0ouB;->A04:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v5, v12, LX/0ouB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gg2;

    goto/16 :goto_1

    :cond_2
    iget-wide v2, v12, LX/0ouB;->A01:J

    iget-boolean v9, v12, LX/0ouB;->A0A:Z

    iget-object v8, v12, LX/0ouB;->A06:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v7, v12, LX/0ouB;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hzs;

    iget-object v6, v12, LX/0ouB;->A04:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v5, v12, LX/0ouB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gg2;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v4, v5, LX/0Gg2;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v5, LX/0Gg2;->A01:J

    move-wide/from16 v32, v0

    iget-object v13, v5, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v11, v5, LX/0Gg2;->A03:LX/0Ege;

    iget-object v0, v11, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/0Ege;->A01:LX/0Ege;

    :cond_3
    iget-object v0, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    move-object/from16 v22, v0

    const-string v0, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v22

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0, v15}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, LX/0Gg2;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v0, v5, LX/0Gg2;->A01:J

    move-wide/from16 v30, v0

    iget-object v0, v5, LX/0Gg2;->A05:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v5, LX/0Gg2;->A04:Ljava/lang/Object;

    move-object v1, v0

    iget v0, v5, LX/0Gg2;->A00:I

    new-instance v14, LX/0Gg2;

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move/from16 v27, v0

    move-wide/from16 v28, v30

    move-wide/from16 v30, v2

    invoke-direct/range {v22 .. v31}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v5, v12, LX/0ouB;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0ouB;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0ouB;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0ouB;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0ouB;->A07:Ljava/lang/Object;

    iput-object v13, v12, LX/0ouB;->A08:Ljava/lang/Object;

    iput-object v11, v12, LX/0ouB;->A09:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0ouB;->A0A:Z

    iput-wide v2, v12, LX/0ouB;->A01:J

    move-wide/from16 v0, v32

    iput-wide v0, v12, LX/0ouB;->A02:J

    move/from16 v0, v20

    iput v0, v12, LX/0ouB;->A00:I

    const/4 v1, 0x1

    invoke-static {v14, v10, v12, v1, v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_4

    return-object v21

    :goto_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v12, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-static {v12, v0, v1, v14}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v12, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-wide/from16 v22, v32

    move-wide/from16 v24, v2

    move/from16 v26, v9

    move-object v13, v0

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v26}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/0Ege;LX/0Gg2;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJJZ)V

    invoke-virtual {v12, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v8, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v3, v11, LX/0Gg2;->A01:J

    iget-object v8, v11, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v9, v11, LX/0Gg2;->A03:LX/0Ege;

    iget-object v0, v9, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0Ege;->A01:LX/0Ege;

    :cond_6
    iget-object v0, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    move-object/from16 v20, v0

    const-string v13, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v20

    move-object/from16 v13, v19

    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v15}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v11, LX/0Gg2;->A04:Ljava/lang/Object;

    move-object v14, v0

    iget v0, v11, LX/0Gg2;->A00:I

    new-instance v13, LX/0Gg2;

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v27, v0

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-direct/range {v22 .. v31}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v11, v12, LX/0ouB;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0ouB;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/0ouB;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/0ouB;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/0ouB;->A07:Ljava/lang/Object;

    iput-object v9, v12, LX/0ouB;->A08:Ljava/lang/Object;

    move/from16 v0, v32

    iput-boolean v0, v12, LX/0ouB;->A0A:Z

    iput-wide v1, v12, LX/0ouB;->A01:J

    iput-wide v3, v12, LX/0ouB;->A02:J

    const/4 v0, 0x3

    iput v0, v12, LX/0ouB;->A00:I

    const/4 v14, 0x1

    move/from16 v0, v32

    invoke-static {v13, v10, v12, v14, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_8

    return-object v21

    :cond_7
    iget-wide v3, v12, LX/0ouB;->A02:J

    iget-wide v1, v12, LX/0ouB;->A01:J

    iget-boolean v0, v12, LX/0ouB;->A0A:Z

    move/from16 v32, v0

    iget-object v9, v12, LX/0ouB;->A08:Ljava/lang/Object;

    check-cast v9, LX/0Ege;

    iget-object v8, v12, LX/0ouB;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0ouB;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0ouB;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Hzs;

    iget-object v5, v12, LX/0ouB;->A04:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v11, v12, LX/0ouB;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Gg2;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v13, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v12, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-static {v13, v0, v12, v14}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v19, 0x0

    new-instance v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    move-wide/from16 v21, v3

    move-wide/from16 v23, v1

    move/from16 v25, v32

    move-object v13, v9

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v25}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/0Ege;LX/0Gg2;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJJZ)V

    invoke-virtual {v0, v12}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto :goto_4

    :goto_3
    invoke-interface {v8, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_4
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21
.end method

.method public final Hoa(LX/0ihC;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x4

    instance-of v0, p2, LX/0pub;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pub;

    iget v1, v0, LX/0pub;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0pub;

    iget v3, v2, LX/0pub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0pub;->A00:I

    :goto_0
    iget-object v9, v2, LX/0pub;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0pub;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0pub;

    invoke-direct {v2, p0, p2}, LX/0pub;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean p3, v2, LX/0pub;->A07:Z

    iget-object v3, v2, LX/0pub;->A02:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    iget-object p1, v2, LX/0pub;->A01:Ljava/lang/Object;

    check-cast p1, LX/0ihC;

    goto/16 :goto_3

    :cond_4
    iget-boolean v8, v2, LX/0pub;->A07:Z

    iget-object v5, v2, LX/0pub;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v2, LX/0pub;->A02:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    iget-object v7, v2, LX/0pub;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ihC;

    goto :goto_1

    :cond_5
    iget-boolean v8, v2, LX/0pub;->A07:Z

    iget-object v5, v2, LX/0pub;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v2, LX/0pub;->A02:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    iget-object v7, v2, LX/0pub;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ihC;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v2, LX/0pub;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0pub;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0pub;->A04:Ljava/lang/Object;

    iput-object p0, v2, LX/0pub;->A05:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0pub;->A07:Z

    iput v1, v2, LX/0pub;->A00:I

    invoke-static {v7, p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/0ihC;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-direct {p0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(LX/0ihC;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_7
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0ihC;->A07:Ljava/lang/String;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    if-eqz v8, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCN;

    invoke-virtual {v0, v2}, LX/0iCN;->A00(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeThreadSnapshot"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_5
    iget-object v0, p1, LX/0ihC;->A07:Ljava/lang/String;

    new-instance v1, LX/0dnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dnu;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object p1, v2, LX/0pub;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0pub;->A02:Ljava/lang/Object;

    iput-object p0, v2, LX/0pub;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0pub;->A05:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0pub;->A07:Z

    iput v5, v2, LX/0pub;->A00:I

    invoke-static {p1, p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/0ihC;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(LX/0ihC;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_b
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p1, LX/0ihC;->A07:Ljava/lang/String;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCN;

    invoke-virtual {v0, v2}, LX/0iCN;->A00(Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    :goto_5
    invoke-virtual {v3}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_8
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final Htr(LX/0qQa;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hts(LX/0qQb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Htt(LX/0iCN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HyJ(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 21

    move/from16 v13, p3

    move-wide/from16 v0, p4

    move-object/from16 v9, p1

    const/4 v14, 0x3

    move-object/from16 v5, p2

    instance-of v2, v5, LX/0owV;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0owV;

    iget v3, v2, LX/0owV;->$t:I

    const/4 v2, 0x1

    if-eq v3, v14, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v2, :cond_2

    move-object v7, v5

    check-cast v7, LX/0owV;

    iget v4, v7, LX/0owV;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/0owV;->A01:I

    :goto_0
    iget-object v3, v7, LX/0owV;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0owV;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0owV;

    invoke-direct {v7, v11, v5, v14}, LX/0owV;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "updateSequenceId: syncGroupId="

    invoke-static {v13, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", sequenceId="

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/0owV;->A03:Ljava/lang/Object;

    iput v13, v7, LX/0owV;->A00:I

    iput-wide v0, v7, LX/0owV;->A02:J

    iput v6, v7, LX/0owV;->A01:I

    invoke-static {v11, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v0, v7, LX/0owV;->A02:J

    iget v13, v7, LX/0owV;->A00:I

    iget-object v9, v7, LX/0owV;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Hzs;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-static {v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    iget-object v7, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    iget-object v6, v7, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {v5, v13}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hvA;

    if-eqz v8, :cond_7

    iget-wide v2, v8, LX/0hvA;->A00:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :try_start_1
    iget-object v4, v8, LX/0hvA;->A03:Ljava/lang/String;

    iget v3, v8, LX/0hvA;->A02:I

    iget-object v2, v8, LX/0hvA;->A01:[B

    new-instance v10, LX/0hvA;

    move-object v15, v10

    move-wide/from16 v17, v0

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v10}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v5

    :cond_7
    iput-object v5, v7, LX/0iMe;->A01:LX/0Nhd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    monitor-enter v11

    :try_start_2
    invoke-static {v3, v13}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hvA;

    if-eqz v5, :cond_a

    iget-wide v2, v5, LX/0hvA;->A00:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :try_start_3
    iget-object v4, v5, LX/0hvA;->A03:Ljava/lang/String;

    iget v3, v5, LX/0hvA;->A02:I

    iget-object v2, v5, LX/0hvA;->A01:[B

    new-instance v10, LX/0hvA;

    move-object v15, v10

    move-wide/from16 v17, v0

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit v11

    :goto_1
    if-eqz v10, :cond_b

    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v12, 0x0

    new-instance v8, LX/0U70;

    invoke-direct/range {v8 .. v14}, LX/0U70;-><init>(LX/0Hzs;LX/0hvA;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V

    invoke-virtual {v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final HyK(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p1

    move/from16 v14, p3

    move-wide/from16 v0, p4

    const/4 v15, 0x4

    move-object/from16 v5, p2

    instance-of v2, v5, LX/0owV;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0owV;

    iget v3, v2, LX/0owV;->$t:I

    const/4 v2, 0x1

    if-eq v3, v15, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v2, :cond_2

    move-object v6, v5

    check-cast v6, LX/0owV;

    iget v4, v6, LX/0owV;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/0owV;->A01:I

    :goto_0
    iget-object v3, v6, LX/0owV;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0owV;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0owV;

    invoke-direct {v6, v12, v5, v15}, LX/0owV;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v6, LX/0owV;->A03:Ljava/lang/Object;

    iput v14, v6, LX/0owV;->A00:I

    iput-wide v0, v6, LX/0owV;->A02:J

    iput v4, v6, LX/0owV;->A01:I

    invoke-static {v12, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v0, v6, LX/0owV;->A02:J

    iget v14, v6, LX/0owV;->A00:I

    iget-object v10, v6, LX/0owV;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Hzs;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v7, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    iget-object v6, v7, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {v5, v14}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hvA;

    if-eqz v9, :cond_6

    iget-wide v2, v9, LX/0hvA;->A00:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_6

    iget-object v8, v9, LX/0hvA;->A03:Ljava/lang/String;

    iget v3, v9, LX/0hvA;->A02:I

    iget-object v2, v9, LX/0hvA;->A01:[B

    new-instance v11, LX/0hvA;

    move-object/from16 v16, v11

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v11}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v5

    :goto_1
    iput-object v5, v7, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_2

    :cond_6
    move-object v11, v13

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    monitor-enter v12

    :try_start_1
    invoke-static {v3, v14}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hvA;

    if-eqz v6, :cond_9

    iget-wide v2, v6, LX/0hvA;->A00:J

    cmp-long v5, v0, v2

    move-object v2, v13

    if-lez v5, :cond_8

    move-object v2, v6

    :cond_8
    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0hvA;->A03:Ljava/lang/String;

    iget v3, v2, LX/0hvA;->A02:I

    iget-object v2, v2, LX/0hvA;->A01:[B

    new-instance v11, LX/0hvA;

    move-object/from16 v16, v11

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    iget-object v3, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v11, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v12

    :goto_4
    iget-object v6, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "updateSequenceIdIfNewer: syncGroupId="

    invoke-static {v14, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", sequenceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", advanced="

    invoke-static {v0, v3, v7}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    if-nez v11, :cond_a

    const/16 v1, 0x1a

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v10, v13, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_a
    new-instance v9, LX/0U70;

    invoke-direct/range {v9 .. v15}, LX/0U70;-><init>(LX/0Hzs;LX/0hvA;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V

    invoke-virtual {v2, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method
