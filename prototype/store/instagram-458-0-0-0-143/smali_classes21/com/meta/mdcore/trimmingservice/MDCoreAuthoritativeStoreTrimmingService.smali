.class public final Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0FAJ;

.field public A04:LX/0FAK;

.field public A05:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A06:LX/0qrP;

.field public A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:LX/0VUU;

.field public A0D:LX/1aA8;


# direct methods
.method public static A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    check-cast v0, LX/0dpV;

    iget-object p0, v0, LX/0dpV;->A07:LX/06Pd;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    new-instance v2, LX/0V5f;

    invoke-direct {v2, v1, v0}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    new-instance v2, LX/0oOa;

    invoke-direct {v2, v0}, LX/0oOa;-><init>(I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xe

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
    iget-object v2, v3, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T1r;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0T1r;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, v3, LX/0T1r;->A00:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    iget v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    const-string v0, "Thread count: "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", max retained thread limit: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    if-gt v5, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ovI;

    iget v0, v6, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ovI;->A01:I

    :goto_0
    iget-object v2, v6, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ovI;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ovI;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput p2, v6, LX/0ovI;->A00:I

    iput v7, v6, LX/0ovI;->A01:I

    invoke-virtual {v0, v6}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget p2, v6, LX/0ovI;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0D(J)J

    move-result-wide v4

    iget-wide v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    iget-object v8, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v8, :cond_4

    iget-object v6, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Inbox snapshot expired, age "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, TTL "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v8, v0, v6, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v0, "inbox_snapshot_expired"

    invoke-interface {v2, v1, p2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/1Kqq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kqq;

    iget v1, v0, LX/1Kqq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/1Kqq;

    iget v2, v7, LX/1Kqq;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Kqq;->A02:I

    :goto_0
    iget-object v3, v7, LX/1Kqq;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Kqq;->A02:I

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Kqq;

    invoke-direct {v7, p0, p1, v3}, LX/1Kqq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p2, v7, LX/1Kqq;->A00:I

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p2, v7, LX/1Kqq;->A00:I

    iput v0, v7, LX/1Kqq;->A02:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :cond_5
    iget p2, v7, LX/1Kqq;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v0, "pre_trim_thread_count"

    invoke-interface {v3, v1, p2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    iput p2, v7, LX/1Kqq;->A00:I

    iput v4, v7, LX/1Kqq;->A01:I

    iput v6, v7, LX/1Kqq;->A02:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    return-object v8

    :cond_8
    iget v4, v7, LX/1Kqq;->A01:I

    iget p2, v7, LX/1Kqq;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "authoritative_store_trimming_snapshot"

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz p1, :cond_f

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads. reason="

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v0, 0x1e

    new-instance v6, LX/0TRq;

    invoke-direct {v6, p0, p2, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x150

    new-instance v7, LX/0Rw8;

    invoke-direct {v7, v0}, LX/0Rw8;-><init>(I)V

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v0, "Starting triggerInboxResnapshot for reason:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v5, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_13

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/16 v3, 0x35

    new-instance v9, LX/1Lmn;

    invoke-direct {v9, v0, v1, v7, v3}, LX/1Lmn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v7, LX/1Lmn;

    invoke-direct {v7, v0, v1, v6, v3}, LX/1Lmn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x157

    new-instance p0, LX/0Rw8;

    invoke-direct {p0, v0}, LX/0Rw8;-><init>(I)V

    const/16 p2, 0x1b

    new-instance v6, LX/0qis;

    invoke-direct/range {v6 .. v12}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "resnapshot"

    invoke-static {v8, v0, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    iput p2, v7, LX/1Kqq;->A00:I

    iput v4, v7, LX/1Kqq;->A01:I

    iput v5, v7, LX/1Kqq;->A02:I

    invoke-static {p0, v7, p2}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    return-object v8

    :cond_c
    iget p2, v7, LX/1Kqq;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, "authoritative_store_inbox_expired_snapshot"

    goto/16 :goto_1

    :cond_e
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "No need to trim threads."

    invoke-interface {v3, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v3, :cond_11

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Message trimming failed"

    invoke-interface {v3, v1, v0, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_3
    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_13
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    throw v1
.end method
