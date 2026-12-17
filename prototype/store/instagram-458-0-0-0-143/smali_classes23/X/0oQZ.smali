.class public final LX/0oQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0C:LX/0m0b;


# instance fields
.field public A00:J

.field public A01:LX/0m0b;

.field public A02:LX/0mDH;

.field public A03:LX/07Bl;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m0b;

    invoke-direct {v0}, LX/0m0b;-><init>()V

    sput-object v0, LX/0oQZ;->A0C:LX/0m0b;

    return-void
.end method

.method public static final A00(LX/0oQZ;Ljava/lang/Long;J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p2, p3}, LX/0oQZ;->A06(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0oQZ;->A01:LX/0m0b;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, LX/0m0b;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    monitor-exit v5

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "stale_work"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0oQZ;->A05(LX/0oQZ;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "session_not_current"

    return-object v0

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_4

    const-string v0, "activity_paused"

    return-object v0

    :cond_4
    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    iget-object v1, v0, LX/0HNU;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_5

    const-string v0, "iab_launching_or_active"

    return-object v0

    :cond_5
    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v0

    invoke-virtual {v0}, LX/03qx;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x13dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0oQZ;->A03:LX/07Bl;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0oQZ;->A03:LX/07Bl;

    iget-object v0, p0, LX/0oQZ;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/0oQZ;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0oQZ;)V
    .locals 7

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/0oQZ;->A00:J

    invoke-static {p0, v0, v1}, LX/0oQZ;->A06(LX/0oQZ;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0oQZ;->A05(LX/0oQZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    iget-object v4, p0, LX/0oQZ;->A01:LX/0m0b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0m0b;->A01(Z)LX/0oQZ;

    invoke-direct {p0}, LX/0oQZ;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0oQZ;->A00:J

    invoke-virtual {v4, p0, v0, v1}, LX/0m0b;->A05(LX/0oQZ;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0oQZ;->A01()V

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0m0b;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0oQZ;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    iget-wide v5, p0, LX/0oQZ;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v3, v5, v6, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    sget-object v6, LX/02pv;->A06:LX/02pw;

    new-instance v5, LX/0WVd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WVd;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, LX/02pw;->A02:Ljava/util/Set;

    const/16 v1, 0x36

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v3, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/02pw;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/02pw;->A01(LX/02pw;Ljava/util/List;)V

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v6, v5, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oQZ;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_4
    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v0

    invoke-virtual {v0}, LX/03qx;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/0oQZ;->A03:LX/07Bl;

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_6
    iput-object v2, p0, LX/0oQZ;->A03:LX/07Bl;

    return-void

    :cond_7
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/0m0b;->A02:LX/0hrT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v4

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oQZ;->A03:LX/07Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    iget-wide v2, p0, LX/0oQZ;->A00:J

    new-instance v1, LX/0f2P;

    invoke-direct {v1, v0, v2, v3}, LX/0f2P;-><init>(Ljava/lang/ref/WeakReference;J)V

    iput-object v1, p0, LX/0oQZ;->A03:LX/07Bl;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_8
    iget-object v0, p0, LX/0oQZ;->A01:LX/0m0b;

    invoke-virtual {v0, p0}, LX/0m0b;->A04(LX/0oQZ;)V

    :goto_0
    iget-object v0, p0, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oQZ;->A03(LX/0oQZ;)V

    return-void

    :cond_9
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0oQZ;)V
    .locals 4

    iget-object v1, p0, LX/0oQZ;->A05:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0mDH;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oQZ;->A04:Ljava/lang/Runnable;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0oQZ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/0oQZ;->A01()V

    return-void
.end method

.method public static final A04(LX/0oQZ;)V
    .locals 3

    iget-object v1, p0, LX/0oQZ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oQZ;->A04:Ljava/lang/Runnable;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mDH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0oQZ;)Z
    .locals 3

    iget-object v0, p0, LX/0oQZ;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A06(LX/0oQZ;J)Z
    .locals 1

    iget-object v0, p0, LX/0oQZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQZ;->A01:LX/0m0b;

    invoke-virtual {v0, p0, p1, p2}, LX/0m0b;->A06(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/0oQZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oQZ;->A01:LX/0m0b;

    invoke-virtual {v0, p0}, LX/0m0b;->A04(LX/0oQZ;)V

    iget-object v2, p0, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oQZ;->A03(LX/0oQZ;)V

    return-void

    :cond_0
    new-instance v1, LX/0q6d;

    invoke-direct {v1, v2}, LX/0q6d;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/0mDH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
