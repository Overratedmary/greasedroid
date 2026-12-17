.class public final LX/0oQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:LX/0Lyt;

.field public A02:LX/01wx;

.field public A03:LX/01wx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Aqo;

.field public A06:LX/01Hz;

.field public A07:LX/00uR;

.field public A08:LX/05fH;

.field public A09:LX/0sAd;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/ArrayDeque;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Ljava/util/HashSet;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/CountDownLatch;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0U:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0V:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public volatile A0f:J

.field public volatile A0g:LX/0iOV;

.field public volatile A0h:LX/01Hz;

.field public volatile A0i:LX/01Hz;

.field public volatile A0j:Lkotlin/jvm/functions/Function0;

.field public volatile A0k:Lkotlin/jvm/functions/Function0;

.field public volatile A0l:Z

.field public volatile A0m:Z


# direct methods
.method public static final A00(LX/0iOV;LX/0oQS;Ljava/lang/Object;)V
    .locals 11

    move-object v3, p2

    iget-object v1, p0, LX/0iOV;->A09:LX/01Hz;

    if-eqz v1, :cond_0

    instance-of v0, p2, LX/0i08;

    if-eqz v0, :cond_2

    check-cast v3, LX/0i08;

    iget-object v4, v3, LX/0i08;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v6

    const v10, 0x1ff7f

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 p0, 0x0

    move-object v7, v5

    move-object v8, v5

    move p2, v9

    invoke-static/range {v4 .. v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IIJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v2

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v5, v0, v9}, LX/01Hz;->A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V

    iput-boolean v0, v3, LX/0i08;->A01:Z

    :cond_0
    return-void

    :cond_1
    const v10, 0x1ffff

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 p0, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move p2, v9

    invoke-static/range {v4 .. v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IIJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0l2p;

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0oQS;->A05:LX/0Aqo;

    check-cast v3, LX/0l2p;

    const/16 v0, 0x4b

    new-instance v4, LX/0St5;

    invoke-direct {v4, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v3, LX/0l2p;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0l2p;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0l2p;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0l2p;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0St5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v3, LX/0l2p;->A02:Z

    iput-boolean v2, v3, LX/0l2p;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(LX/0oQS;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oQS;->A0h:LX/01Hz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0oQS;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0oQS;->A00(LX/0iOV;LX/0oQS;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oQS;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0iOV;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0oQS;->A07(LX/0iOV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/01vk;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x1d02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    iget-wide v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iput-object p0, p1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0oQS;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, LX/0oQS;->A06:LX/01Hz;

    const/16 v1, 0x113

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v3, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/05dH;->A01:LX/05dH;

    iget-object v1, p0, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_v1_deferred_stores_await_timed_out"

    invoke-virtual {v2, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0oQS;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oQS;->A0l:Z

    iget-object v0, p0, LX/0oQS;->A09:LX/0sAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/04qA;

    iput-object v1, v0, LX/04qA;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/0oQS;->A09:LX/0sAd;

    if-eqz v0, :cond_1

    check-cast v0, LX/04qA;

    iput-object v1, v0, LX/04qA;->A0E:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p0, LX/0oQS;->A02:LX/01wx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_2
    iput-object v1, p0, LX/0oQS;->A02:LX/01wx;

    iget-object v0, p0, LX/0oQS;->A03:LX/01wx;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_3
    iput-object v1, p0, LX/0oQS;->A03:LX/01wx;

    iget-object v0, p0, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0oQS;->A01:LX/0Lyt;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    :cond_4
    iput-object v1, p0, LX/0oQS;->A01:LX/0Lyt;

    iget-object v0, p0, LX/0oQS;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, LX/0oQS;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oQS;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v1, p0, LX/0oQS;->A0b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oQS;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object v1, p0, LX/0oQS;->A0a:Lkotlin/jvm/functions/Function0;

    :cond_8
    return-void
.end method

.method public final A06(LX/05fb;)V
    .locals 3

    :goto_0
    iget-object v1, p0, LX/0oQS;->A0B:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "skipped_early_build"

    invoke-virtual {p1, v2, v1, v0}, LX/05fb;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(LX/0iOV;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/0iOV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oQS;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qNV;

    invoke-direct {v0, p0}, LX/0qNV;-><init>(LX/0oQS;)V

    :try_start_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, LX/0qNV;->run()V

    return-void

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQS;->A0h:LX/01Hz;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oQS;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oQS;->A06:LX/01Hz;

    const/16 v1, 0x1a

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v3, p0, p1, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A09()Z
    .locals 5

    iget-object v4, p0, LX/0oQS;->A09:LX/0sAd;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0oQS;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oQS;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    new-instance v0, LX/0sPj;

    invoke-direct {v0, p0, v1}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/04qA;

    iput-object v0, v4, LX/04qA;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0oQS;->A0l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/04qA;->A0E:Lkotlin/jvm/functions/Function1;

    return v3

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Deferring V1 stores failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v3
.end method

.method public final A0A()Z
    .locals 8

    iget-object v0, p0, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0oQS;->A0m:Z

    iget-object v5, p0, LX/0oQS;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/03mu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v1, p0, LX/0oQS;->A0k:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oQS;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v6

    :cond_1
    return v7
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v1, p0, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/0oQS;->A06:LX/01Hz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Hz;->A0h:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/01Hz;->A0f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oQS;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/0oQS;->A05()V

    iget-object v1, p0, LX/0oQS;->A05:LX/0Aqo;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Aqo;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Aqo;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v3, v1, LX/0Aqo;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oQS;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iOV;->A00:LX/07ew;

    iget-object v0, p0, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03mu;->A0X(LX/07ew;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/03mu;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03mu;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
