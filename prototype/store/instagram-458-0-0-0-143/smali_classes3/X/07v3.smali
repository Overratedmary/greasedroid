.class public final LX/07v3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07v3;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/07v3;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_0
    const-string v3, "WwwClaimHeaderPrefs"

    sget-boolean v2, LX/01wf;->A00:Z

    sget-wide v0, LX/01we;->A08:J

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_3

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_3
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    sget-object v1, LX/04bp;->A00:Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v5, LX/03AI;->A00:LX/0acl;

    const-wide v1, 0x821386000220e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide v1, 0x821386000320eaL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide v1, 0x81138600076db2L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v1, 0x821386000820ebL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide v1, 0x81138600096db3L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v1, 0x811386000c6db6L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static/range {v5 .. v13}, LX/03AL;->A00(LX/0acl;Ljava/lang/Long;JJZZZ)LX/03AL;

    move-result-object v6

    const/16 v1, 0x546

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03a8;

    sget-object v1, LX/02ud;->A00:LX/01zc;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/01zc;->A00:LX/06e8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v1, LX/03a0;

    invoke-direct {v1, v2}, LX/03a0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v7, LX/04bp;->A00:Ljava/util/concurrent/Executor;

    iput-object v1, v3, LX/03a8;->A0E:LX/03a0;

    iget-object v5, v3, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v6, v3, LX/03a8;->A0F:LX/03AL;

    iget-wide v1, v3, LX/03a8;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v5, LX/04bv;

    invoke-direct {v5, v6, v3, v1, v2}, LX/04bv;-><init>(LX/03AL;LX/03a8;J)V

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/04cA;

    invoke-direct {v2, v0}, LX/04cA;-><init>(LX/01za;)V

    iget-object v1, v3, LX/03a8;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v8, LX/08dP;

    invoke-direct {v8, v4}, LX/08dP;-><init>(I)V

    invoke-virtual {v0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v1

    iget-object v2, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v2, :cond_5

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    :cond_5
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    const/16 v1, 0x28

    new-instance v10, LX/07x1;

    invoke-direct {v10, v0, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v9, LX/07v8;

    invoke-direct {v9, v1}, LX/07v8;-><init>(I)V

    new-instance v5, LX/06Rc;

    invoke-direct/range {v5 .. v10}, LX/06Rc;-><init>(Landroid/net/ConnectivityManager;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-object v1, v3, LX/03a8;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v1, "567067343352427"

    iput-object v1, v3, LX/03a8;->A0G:Ljava/lang/String;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x811386000a6db4L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/025G;

    invoke-direct {v1, v0}, LX/025G;-><init>(LX/01za;)V

    iget-object v0, v3, LX/03a8;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    const-string/jumbo v1, "usdid_cross_sign"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v3

    :cond_7
    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v3, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    new-instance v3, LX/01Dc;

    invoke-direct {v3}, LX/01Dc;-><init>()V

    return-object v3

    :cond_9
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v0, LX/02qE;->A02:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02uF;->A07:Z

    return-object v3

    :cond_a
    new-instance v3, LX/04wN;

    invoke-direct {v3}, LX/01wF;-><init>()V

    return-object v3
.end method
