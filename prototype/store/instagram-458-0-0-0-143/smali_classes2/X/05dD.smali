.class public final LX/05dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/05gR;

.field public A01:LX/05gP;

.field public A02:LX/0Lyt;

.field public A03:LX/01wx;

.field public A04:LX/01wx;

.field public A05:LX/01wx;

.field public A06:LX/01wx;

.field public A07:LX/01wx;

.field public A08:LX/05hR;

.field public A09:LX/05dR;

.field public A0A:LX/05hW;

.field public A0B:LX/0sAd;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Ljava/util/concurrent/ExecutorService;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:LX/05hP;

.field public final A0M:LX/01AT;

.field public final A0N:LX/07ew;

.field public final A0O:LX/05fb;

.field public final A0P:LX/05hD;

.field public final A0Q:LX/01Hz;

.field public final A0R:LX/00uR;

.field public final A0S:LX/01AS;

.field public final A0T:LX/0AaE;

.field public final A0U:LX/05fH;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:LX/05fG;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0f:LX/0oQS;


# direct methods
.method public constructor <init>(LX/05hP;LX/01AT;LX/07ew;LX/05fb;LX/05hD;LX/05fG;LX/01Hz;LX/00uR;LX/01AS;LX/0AaE;LX/05fH;LX/0VUU;LX/0VUU;ZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/05dD;->A0S:LX/01AS;

    iput-object p3, p0, LX/05dD;->A0N:LX/07ew;

    iput-object p6, p0, LX/05dD;->A0d:LX/05fG;

    iput-object p8, p0, LX/05dD;->A0R:LX/00uR;

    iput-object p2, p0, LX/05dD;->A0M:LX/01AT;

    iput-object p7, p0, LX/05dD;->A0Q:LX/01Hz;

    iput-object p5, p0, LX/05dD;->A0P:LX/05hD;

    iput-object p4, p0, LX/05dD;->A0O:LX/05fb;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/05dD;->A0Y:LX/0VUU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05dD;->A0X:LX/0VUU;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/05dD;->A0a:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/05dD;->A0b:Z

    iput-object p11, p0, LX/05dD;->A0U:LX/05fH;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/05dD;->A0c:Z

    iput-object p1, p0, LX/05dD;->A0L:LX/05hP;

    iput-object p10, p0, LX/05dD;->A0T:LX/0AaE;

    const/16 v0, 0x43

    new-instance v3, LX/0267;

    invoke-direct {v3, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05dD;->A0Z:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05dD;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0x35

    new-instance v0, LX/08cV;

    invoke-direct {v0, p0, v2}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05dD;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/05dD;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05dD;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 5

    if-eqz p0, :cond_5

    if-eqz p2, :cond_0

    sget-object v1, LX/03mu;->A1C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/07ew;->A0D:LX/05eh;

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/05dD;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_3

    sget-object v0, LX/03mu;->A1C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/07ew;->A0D:LX/05eh;

    check-cast v1, LX/05eh;

    filled-new-array {v0, v1}, [LX/05eh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0pff;->A00:LX/0pff;

    const/4 v1, 0x7

    new-instance v0, LX/0317;

    invoke-direct {v0, p0, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/03mu;->A0k(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p4, :cond_4

    iget-object v0, p1, LX/05dD;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0M2B;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0M2B;-><init>(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, LX/07ew;->A14(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    :goto_1
    sget-object v0, LX/03mu;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, LX/07fA;->A08(LX/07ew;)V

    :cond_5
    invoke-static {p3}, LX/03mu;->A0l(Ljava/util/concurrent/CountDownLatch;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A01(LX/05dD;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/05dD;->A0O:LX/05fb;

    invoke-virtual {v0}, LX/05fb;->A0A()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "lane monitors flush threw after cleanup work"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/05dD;->A0L:LX/05hP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hP;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "exact drop counts flush threw after cleanup work"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/05dD;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hP;->A00()V

    :cond_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string/jumbo v0, "suppression drop counts flush threw after cleanup work"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/05dD;)V
    .locals 3

    iget-object p0, p0, LX/05dD;->A0M:LX/01AT;

    iget-boolean v0, p0, LX/01AT;->A09:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/01AT;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/01AT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01AT;->A01(LX/01AT;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/01AT;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/01AT;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/01AT;->A01(LX/01AT;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-array v0, v2, [LX/01AW;

    iput-object v0, p0, LX/01AT;->A0E:[LX/01AW;

    new-array v0, v2, [LX/01AX;

    iput-object v0, p0, LX/01AT;->A0D:[LX/01AX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "handler dispatcher clear threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/05dD;Z)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/05dD;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v7, LX/05dD;->A0O:LX/05fb;

    iput-boolean v2, v3, LX/05fb;->A0X:Z

    :try_start_0
    invoke-static {v3}, LX/05fb;->A06(LX/05fb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    iget-object v1, v3, LX/05fb;->A0T:LX/05dN;

    iget-object v0, v3, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/05dN;->A0F(LX/05fb;ZZ)V

    iget-object v0, v7, LX/05dD;->A01:LX/05gP;

    if-eqz v0, :cond_0

    sget-object v5, LX/05gO;->A00:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/05gO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v5

    :cond_0
    iget-object v0, v7, LX/05dD;->A00:LX/05gR;

    if-eqz v0, :cond_1

    sget-object v5, LX/05gQ;->A00:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/05gQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v5

    :cond_1
    :try_start_3
    invoke-virtual {v3}, LX/05fb;->A0A()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "lane monitors flush threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_4
    iget-object v0, v7, LX/05dD;->A0U:LX/05fH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05fH;->A04()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string/jumbo v0, "session payload counters flush threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, v7, LX/05dD;->A0L:LX/05hP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05hP;->A00()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "exact drop counts flush threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_6
    iget-object v0, v7, LX/05dD;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05hP;->A00()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    const-string/jumbo v0, "suppression drop counts flush threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    :try_start_7
    iget-object v0, v7, LX/05dD;->A0P:LX/05hD;

    invoke-virtual {v0}, LX/05hD;->A15()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "manager shutdown threw during cleanup"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v7, LX/05dD;->A03:LX/01wx;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v7, LX/05dD;->A03:LX/01wx;

    iget-object v5, v7, LX/05dD;->A08:LX/05hR;

    if-eqz v5, :cond_6

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_8
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "memory trim flush not unregistered"

    invoke-static {v0, v5}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    iput-object v1, v7, LX/05dD;->A08:LX/05hR;

    iget-object v0, v7, LX/05dD;->A04:LX/01wx;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_7
    iput-object v1, v7, LX/05dD;->A04:LX/01wx;

    iget-object v0, v7, LX/05dD;->A07:LX/01wx;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_8
    iput-object v1, v7, LX/05dD;->A07:LX/01wx;

    iget-object v0, v7, LX/05dD;->A05:LX/01wx;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_9
    iput-object v1, v7, LX/05dD;->A05:LX/01wx;

    iget-object v0, v7, LX/05dD;->A06:LX/01wx;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_a
    iput-object v1, v7, LX/05dD;->A06:LX/01wx;

    iget-object v0, v7, LX/05dD;->A02:LX/0Lyt;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    :cond_b
    iput-object v1, v7, LX/05dD;->A02:LX/0Lyt;

    iget-object v0, v7, LX/05dD;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iput-object v1, v7, LX/05dD;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05dD;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iput-object v1, v7, LX/05dD;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05dD;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-object v1, v7, LX/05dD;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05dD;->A0f:LX/0oQS;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0oQS;->onSessionWillEnd()V

    :cond_f
    iput-object v1, v7, LX/05dD;->A0f:LX/0oQS;

    iget-object v0, v7, LX/05dD;->A0B:LX/0sAd;

    if-eqz v0, :cond_10

    check-cast v0, LX/04qA;

    iput-object v1, v0, LX/04qA;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_10
    iput-object v1, v7, LX/05dD;->A0B:LX/0sAd;

    iget-object v0, v7, LX/05dD;->A0A:LX/05hW;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/05hW;->A01:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v4, v0, LX/05hW;->A04:Z

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v2

    monitor-exit v5

    throw v2

    :goto_6
    monitor-exit v5

    :cond_11
    iput-object v1, v7, LX/05dD;->A0A:LX/05hW;

    iget-object v8, v7, LX/05dD;->A0Q:LX/01Hz;

    iget-object v6, v7, LX/05dD;->A0N:LX/07ew;

    iget-object v9, v7, LX/05dD;->A0C:Ljava/lang/String;

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz v9, :cond_13

    sget-object v0, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_12

    sget-object v0, LX/03mu;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v6, LX/07ew;->A0G:Ljava/io/File;

    sget-object v5, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KPU;

    invoke-direct {v0, v6}, LX/0KPU;-><init>(LX/07ew;)V

    invoke-virtual {v6, v0}, LX/07ew;->A14(Ljava/lang/Runnable;)V

    :cond_12
    iget-object v11, v7, LX/05dD;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0M6t;

    invoke-direct/range {v5 .. v11}, LX/0M6t;-><init>(LX/07ew;LX/05dD;LX/01Hz;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_14

    goto :goto_8

    :cond_13
    if-eqz v6, :cond_12

    goto :goto_7

    :goto_8
    :try_start_a
    invoke-virtual {v5}, LX/0M6t;->run()V

    goto :goto_b

    :cond_14
    sget-object v0, LX/03mu;->A06:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v5

    if-eqz v6, :cond_15

    :try_start_b
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v2}, LX/07ew;->A16(Z)V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v2

    const-string v0, "inline journal close failed during cleanup-rejection fallback"

    invoke-static {v0, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    :goto_9
    const/4 v4, 0x1

    :goto_a
    invoke-static {v7}, LX/05dD;->A02(LX/05dD;)V

    invoke-static {v7}, LX/05dD;->A01(LX/05dD;)V

    invoke-static {v6, v7, v9, v10, v4}, LX/05dD;->A00(LX/07ew;LX/05dD;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    const-string v0, "cleanup dispatch or inline cleanup failed; closed the journal synchronously before releasing the latch"

    invoke-static {v0, v5}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-eqz v9, :cond_16

    :try_start_c
    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v7, LX/05dD;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, LX/05dD;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0M6u;

    move-object v12, v9

    move-object v15, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v17}, LX/0M6u;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object v0, LX/03mu;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    :cond_16
    iput-object v1, v7, LX/05dD;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v7, LX/05dD;->A0E:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v7, LX/05dD;->A0G:Ljava/util/concurrent/ExecutorService;

    if-eqz v9, :cond_18

    sget-object v0, LX/03mu;->A1G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03mu;->A11:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/03mu;->A1Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03mu;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03mu;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/05dD;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :cond_17
    invoke-static {v9, v1}, LX/05iB;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :catchall_8
    move-exception v2

    iget-object v1, v3, LX/05fb;->A0T:LX/05dN;

    iget-object v0, v3, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/05dN;->A0F(LX/05fb;ZZ)V

    throw v2

    :cond_18
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05dD;->A0N:LX/07ew;

    if-eqz v1, :cond_0

    sget-object v0, LX/03mu;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/03mu;->A1G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05dD;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03mu;->A1D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05dD;->A03(LX/05dD;Z)V

    return-void
.end method
