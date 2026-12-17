.class public final LX/07Uj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x1L

.field public static A01:Z

.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Landroid/content/Intent;

.field public static A09:Landroid/os/PowerManager$WakeLock;

.field public static final A0A:Landroid/os/ConditionVariable;

.field public static final A0B:Landroid/os/ConditionVariable;

.field public static final A0C:LX/07Uj;

.field public static final A0D:Ljava/util/List;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A0H:Lkotlin/jvm/functions/Function0;

.field public static volatile A0I:Z

.field public static volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07Uj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Uj;->A0C:LX/07Uj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/07Uj;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    sput-object v0, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/07Uj;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/07Uj;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/07Uj;->A0E:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    sput-object v0, LX/07Uj;->A0B:Landroid/os/ConditionVariable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "redirect_from_launcher_activity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    invoke-virtual {v0}, LX/02HE;->A01()V

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-object p2

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/07Uj;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput-object v3, LX/07Uj;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/instagram/process/asyncinit/AsyncColdStart$onApplicationInited$1$callback$1;

    invoke-direct {v1, p0}, Lcom/instagram/process/asyncinit/AsyncColdStart$onApplicationInited$1$callback$1;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/07Uj;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-boolean v0, LX/07Uj;->A0I:Z

    sget-object v2, LX/07Uj;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object v3, LX/01vh;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->open()V

    sget-object v0, LX/07Uj;->A0B:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/00WJ;

    invoke-direct {v0, p0}, LX/00WJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/07Uj;->A09:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(Landroid/content/Context;J)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07Uj;->A09:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/PowerManager;

    const-string v1, "AsyncColdStart:Init"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sput-object v0, LX/07Uj;->A09:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v0, p1, p2}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Intent;)V
    .locals 3

    sget-object v2, LX/07Uj;->A0F:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-boolean v0, LX/07Uj;->A03:Z

    if-eqz v0, :cond_1

    sput-object p0, LX/07Uj;->A08:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v5, LX/06e7;->A00:LX/06e8;

    sget-object v0, LX/07Uj;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    const v6, 0x17f1e0e

    invoke-virtual {v5, v6, v12}, LX/06e8;->markerStart(II)V

    const-string v0, "component"

    invoke-virtual {v5, v6, v12, v0, p0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v6, v12, v0, p1}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    const-wide/16 v8, 0x1388

    invoke-virtual {v4, v8, v9}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x3a98

    invoke-virtual {v4, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    const-wide/16 v8, 0x4e20

    :cond_0
    :goto_0
    const-string/jumbo v13, "timeout_bucket_ms"

    move-object v10, v5

    move v11, v6

    move-wide p0, v8

    invoke-virtual/range {v10 .. v15}, LX/06e8;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-virtual {v5, v6, v12, v0}, LX/06e8;->markerEnd(IIS)V

    cmp-long v0, v8, v2

    if-lez v0, :cond_1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x0

    const/16 v7, 0x71

    invoke-virtual/range {v5 .. v11}, LX/06e8;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    monitor-enter v2

    :try_start_0
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/07Uj;->A0D:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/07Uj;->A0F:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07Uj;->A08:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 21

    const-string/jumbo v1, "service"

    const/4 v4, 0x1

    const/4 v6, 0x2

    sget-object v10, LX/06e7;->A00:LX/06e8;

    sget-object v0, LX/07Uj;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v11, 0x17f1e0e

    invoke-virtual {v10, v11, v5}, LX/06e8;->markerStart(II)V

    const-string v0, "component"

    move-object/from16 v7, p1

    invoke-virtual {v10, v11, v5, v0, v7}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v11, v5, v0, v1}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "waiting_for"

    const-string v0, "SessionInitializer"

    invoke-virtual {v10, v11, v5, v1, v0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :try_start_0
    sget-object v2, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AsyncColdStart"

    const-string v0, "Cold start gate for %s failed, waiting for app init"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "gate_fallback"

    invoke-virtual {v10, v11, v5, v0, v4}, LX/06e8;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v13, 0x0

    :cond_2
    :goto_1
    const-string/jumbo v18, "timeout_bucket_ms"

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v5

    move-wide/from16 v19, v13

    invoke-virtual/range {v15 .. v20}, LX/06e8;->markerAnnotate(IILjava/lang/String;J)V

    invoke-virtual {v10, v11, v5, v6}, LX/06e8;->markerEnd(IIS)V

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_3

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v16, 0x0

    const/16 v12, 0x71

    invoke-virtual/range {v10 .. v16}, LX/06e8;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v13, 0x4e20

    cmp-long v0, v3, v13

    if-gez v0, :cond_2

    const-wide/16 v13, 0x1388

    goto :goto_1
.end method
