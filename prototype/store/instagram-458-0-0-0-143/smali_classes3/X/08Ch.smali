.class public final LX/08Ch;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/08Ch;->$t:I

    iput-object p2, p0, LX/08Ch;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/08Ch;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/08Ch;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Ch;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/08Ch;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07vt;->A00(Lcom/instagram/common/session/UserSession;)LX/07vt;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v3, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, v3, LX/07vt;->A00:Z

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Bs;

    iget-object v0, v3, LX/07vt;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    invoke-static {v0, v1}, LX/04Bs;->A00(LX/04Bs;LX/04Bs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Bs;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/07vt;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/07vt;->A05:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v2}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/07vt;->A01(LX/07vt;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v0, p0, LX/08Ch;->A01:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/08Ch;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v2, v0, LX/05fa;->A0Z:LX/00xB;

    if-eqz v2, :cond_b

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    check-cast p1, LX/02gm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, p0, LX/08Ch;->A01:Z

    iget-object v4, p1, LX/02gm;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string/jumbo v1, "network_prober_success"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string/jumbo v1, "network_prober_unreachable"

    :goto_2
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string/jumbo v1, "network_prober_exception"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v3, p1, LX/02gm;->A04:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "network_prober_exception_message"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-static {v4}, LX/02go;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "network_prober_result"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    iget-wide v3, p1, LX/02gm;->A00:J

    iget-wide v0, p1, LX/02gm;->A01:J

    sub-long/2addr v3, v0

    const-string/jumbo v1, "network_prober_e2e_latency_ms"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3, v4}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    if-eqz v6, :cond_8

    const-string v0, ""

    invoke-static {v0}, LX/02AK;->A00(Ljava/lang/String;)LX/0Ibo;

    move-result-object v4

    invoke-static {v0}, LX/02AK;->A01(Ljava/lang/String;)LX/0Ibo;

    move-result-object v3

    invoke-static {v0}, LX/02AK;->A02(Ljava/lang/String;)LX/0Ibo;

    move-result-object v1

    invoke-static {v0}, LX/02AK;->A03(Ljava/lang/String;)LX/0Ibo;

    move-result-object v0

    new-instance v2, LX/0Idm;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0Idm;-><init>(LX/0Ibo;LX/0Ibo;LX/0Ibo;LX/0Ibo;)V

    :cond_8
    sget-object v1, LX/02gp;->A0A:LX/02gp;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/02gp;->A0B:Z

    if-eqz v0, :cond_9

    sput-object p1, LX/02gp;->A02:LX/02gm;

    sput-object v2, LX/02gp;->A00:LX/0Idm;

    invoke-static {v1}, LX/02gp;->A02(LX/02gp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v1

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
