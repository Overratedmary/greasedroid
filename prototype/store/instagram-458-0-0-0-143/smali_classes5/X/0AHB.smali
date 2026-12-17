.class public final LX/0AHB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AHB;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AHB;->A00:LX/0AHB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0AHB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0AHB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0AHB;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0AHC;
    .locals 1

    sget-object v0, LX/0AHB;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHC;

    return-object v0
.end method

.method public static final A01(LX/0AHC;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0AHB;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;
    .locals 21

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz p9, :cond_8

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41173d00007cf9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0AHB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/4 v0, 0x7

    new-instance v1, LX/0T5R;

    invoke-direct {v1, v0}, LX/0T5R;-><init>(I)V

    const-class v0, LX/0Nkn;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nkn;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0Nkn;->A03:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "superseded"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v5, LX/0Nkn;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    sget-object v2, LX/0AHB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const-string v2, "tap"

    move-object/from16 v11, p7

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0Nkn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08RC;

    iget v2, v3, LX/08RC;->A00:I

    if-ne v2, v8, :cond_2

    const-wide/32 v6, 0xf4240

    div-long v18, v0, v6

    iget-wide v6, v3, LX/08RC;->A03:J

    const-wide/16 v14, 0x0

    cmp-long v2, v6, v14

    if-lez v2, :cond_1

    sub-long v16, v18, v6

    cmp-long v2, v14, v16

    if-gtz v2, :cond_1

    const-wide/16 v14, 0x7d1

    cmp-long v2, v16, v14

    if-gez v2, :cond_1

    iget-wide v2, v3, LX/08RC;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v14, v2, v15

    if-lez v14, :cond_3

    cmp-long v14, v2, v6

    if-gtz v14, :cond_3

    goto :goto_0

    :cond_1
    iget-wide v2, v3, LX/08RC;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v6, v2, v14

    if-lez v6, :cond_2

    sub-long v18, v18, v2

    cmp-long v6, v14, v18

    if-gtz v6, :cond_2

    const-wide/16 v14, 0x7d1

    cmp-long v6, v18, v14

    if-gez v6, :cond_2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "clock"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const-string v2, "none"

    new-instance v6, LX/0Niu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "event"

    :goto_1
    new-instance v6, LX/0Niu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v6, LX/0Niu;->A02:Ljava/lang/String;

    iput-object v13, v6, LX/0Niu;->A00:Ljava/lang/Long;

    iput-object v3, v6, LX/0Niu;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/0Nkn;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v6, LX/0Niu;->A00:Ljava/lang/Long;

    move-object v13, v2

    if-nez v2, :cond_4

    move-object v2, v3

    if-nez v3, :cond_4

    move-wide/from16 v18, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_3
    sget-object v20, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v15, 0x12e2b47

    move/from16 v16, v8

    move/from16 v17, v4

    invoke-interface/range {v14 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v5, LX/0Nkn;->A00:Landroid/os/Handler;

    invoke-interface {v14, v15, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0AHC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0AHC;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v9, v7, LX/0AHC;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v3, v7, LX/0AHC;->A02:Landroid/os/Handler;

    iput v4, v7, LX/0AHC;->A00:I

    iput-boolean v2, v7, LX/0AHC;->A08:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v7, LX/0AHC;->A07:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v7, LX/0AHC;->A06:Ljava/util/HashSet;

    const-wide v8, 0x2540be400L

    add-long v2, v0, v8

    iput-wide v2, v7, LX/0AHC;->A01:J

    new-instance v2, LX/0Piw;

    invoke-direct {v2, v7}, LX/0Piw;-><init>(LX/0AHC;)V

    iput-object v2, v7, LX/0AHC;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v5, LX/0Nkn;->A03:LX/0AHC;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v8, 0x404

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2, v3}, LX/0AHC;->A06(Ljava/lang/String;J)V

    :cond_5
    iget-object v2, v6, LX/0Niu;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "TOUCH_UP"

    invoke-virtual {v7, v8, v2, v3}, LX/0AHC;->A06(Ljava/lang/String;J)V

    :cond_6
    const-string v2, "CLICK"

    invoke-virtual {v7, v2, v0, v1}, LX/0AHC;->A06(Ljava/lang/String;J)V

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "placement"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    move-object/from16 v1, p5

    invoke-virtual {v7, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "render_path"

    move-object/from16 v1, p6

    invoke-virtual {v7, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_trigger"

    invoke-virtual {v7, v0, v11}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_format"

    move-object/from16 v1, p8

    invoke-virtual {v7, v0, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v7

    monitor-exit v7

    const-string v1, "touch_time_source"

    iget-object v0, v6, LX/0Niu;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0AHC;->A08:Z

    if-eqz v0, :cond_7

    const-string v0, "first_in_process"

    invoke-interface {v14, v15, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v7, LX/0AHC;->A02:Landroid/os/Handler;

    iget-object v2, v7, LX/0AHC;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    return-object v13
.end method
