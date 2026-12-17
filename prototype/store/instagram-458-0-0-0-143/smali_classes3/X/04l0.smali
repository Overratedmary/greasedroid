.class public final LX/04l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static final A0F:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:LX/0U38;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/concurrent/Future;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/00Bq;

.field public final A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A09:Lcom/google/common/collect/EvictingQueue;

.field public final A0A:LX/03kP;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:J

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/04l0;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04l0;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, LX/04l0;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/04l0;->A07:LX/00Bq;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04l0;->A0B:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/04l0;->A09:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    iput-object v0, p0, LX/04l0;->A0A:LX/03kP;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/04l0;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209ca0000150dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/04l0;->A0D:J

    iget-object v0, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Y:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Not initiated"

    :cond_2
    iput-object v0, p0, LX/04l0;->A0C:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/04l0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/04l0;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/04l0;->A03:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean v0, p0, LX/04l0;->A04:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/04l0;->A01:LX/0U38;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AUD;->cancel(Z)Z

    iput-object v2, p0, LX/04l0;->A01:LX/0U38;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04l0;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/04l0;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v8, v4, LX/04l0;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x2f5a3d9e

    invoke-interface {v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x1335

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-interface {v8, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109ca00013855L    # 4.066463628286211E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/04l0;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/04l0;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0BUk;

    invoke-direct {v3, v4, v7}, LX/0BUk;-><init>(LX/04l0;Ljava/lang/String;)V

    iget-wide v1, v4, LX/04l0;->A0D:J

    const-wide/16 v9, 0x1f4

    add-long/2addr v1, v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/04l0;->A03:Ljava/util/concurrent/Future;

    :cond_0
    iget-boolean v0, v4, LX/04l0;->A04:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const-string v0, "fgl_scan_not_started"

    const-string v2, "already_started"

    invoke-static {v4, v0, v2, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0BVP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string v1, "fgl_scan_not_started"

    const/16 v0, 0x543

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-wide v1, v4, LX/04l0;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/04l0;->A07:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v9

    iget-wide v0, v4, LX/04l0;->A00:J

    sub-long/2addr v9, v0

    iget-wide v1, v4, LX/04l0;->A0D:J

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    const-string v0, "fgl_scan_not_started"

    const-string v2, "collection_interval_too_short"

    invoke-static {v4, v0, v2, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fgl_scan_not_started"

    const-string v2, "app_backgrounded"

    invoke-static {v4, v0, v2, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const/16 v1, 0xd4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, v4, LX/04l0;->A06:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "FOREGROUND_LOCATION_TRACKER"

    invoke-virtual {v2, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v7, "fgl_scan_start"

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v8, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_5

    sget-object v2, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v0

    sput-wide v0, LX/0BVP;->A01:J

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v5

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v5, v0

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v0, 0x0

    if-lt v6, v5, :cond_6

    const/4 v0, 0x1

    :cond_6
    const-string v9, "fgl_scan_ignored"

    if-eqz v0, :cond_7

    invoke-static {}, LX/02ku;->A06()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x208109ca00023856L    # 4.066463628341781E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iget-object v1, v4, LX/04l0;->A0A:LX/03kP;

    invoke-virtual {v1}, LX/03kP;->A03()LX/03kR;

    move-result-object v11

    if-eqz v0, :cond_b

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v11, v10, v8, v8, v2}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v11, v10, v8, v8, v0}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    :goto_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_c

    const-string/jumbo v8, "ls_disabled"

    goto :goto_2

    :cond_b
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v7, v0, v0, v2}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    iget-object v7, v4, LX/04l0;->A01:LX/0U38;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0AUD;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/04l0;->A01:LX/0U38;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_d
    :try_start_3
    invoke-virtual {v1}, LX/03kP;->A07()LX/0U38;

    move-result-object v0

    iput-object v0, v4, LX/04l0;->A01:LX/0U38;

    sget-object v13, LX/04l0;->A0F:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-wide/16 v9, 0x1b58

    const-wide/32 v7, 0x1b7740

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v15, 0x461c4000    # 10000.0f

    const-wide/32 v16, 0x1d4c0

    new-instance v11, LX/0TT8;

    move/from16 p1, v2

    move-wide/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LX/0TT8;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V

    new-instance v2, LX/0U3v;

    invoke-direct {v2, v9, v10, v7, v8}, LX/0U3v;-><init>(JJ)V

    const/4 v7, 0x0

    if-lt v6, v5, :cond_e

    const/4 v7, 0x1

    :cond_e
    xor-int/lit8 v13, v7, 0x1

    const/4 v14, 0x1

    new-instance v9, LX/0U3W;

    move-object v10, v11

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/0U3W;-><init>(LX/0TT8;LX/0U3v;Ljava/lang/String;ZZ)V

    const-string v5, "IG4AForegroundLocation"

    sget-object v2, LX/03kO;->A1W:LX/03kO;

    invoke-virtual {v0, v9, v5, v2}, LX/0U38;->A04(LX/0U3W;Ljava/lang/String;LX/03kO;)V

    iget-object v2, v4, LX/04l0;->A07:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v5

    iput-wide v5, v4, LX/04l0;->A00:J

    const/4 v5, 0x2

    new-instance v2, LX/0HdH;

    invoke-direct {v2, v4, v5}, LX/0HdH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_f
    const-string v8, "app_backgrounded"

    :goto_2
    invoke-static {v4, v9, v8, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v12, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_11

    sget-object v2, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v10

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v10, v0

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v6

    sget-wide v0, LX/0BVP;->A01:J

    sub-long/2addr v6, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_duration_ms"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_10
    invoke-static {}, LX/0BVP;->A00()V

    :cond_11
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04l0;->A04:Z

    goto :goto_4

    :cond_12
    const-string v0, "fgl_scan_not_started"

    const-string/jumbo v2, "location_not_allowed"

    invoke-static {v4, v0, v2, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    :try_start_4
    const-string v1, "fgl_scan_fail"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v2, LX/0BVP;->A04:LX/0BVP;

    iget-object v1, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BVP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/04l0;->A00(LX/04l0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/04l0;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/04l1;

    invoke-direct {v0, p0, p1}, LX/04l1;-><init>(LX/04l0;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    iget-object v4, p0, LX/04l0;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x1449

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x2f5a3d9e

    invoke-interface {v4, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_reason"

    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "collection_min_interval_ms"

    iget-wide v0, p0, LX/04l0;->A0D:J

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v4, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x4a290e77    # 2769821.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04l0;->A05:Z

    const-string v1, "app_backgrounded"

    const/4 v0, 0x3

    const-string v3, "fgl_app_background"

    invoke-static {p0, v3, v1, v0}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0Djp;

    invoke-direct {v0, p0}, LX/0Djp;-><init>(LX/04l0;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    iget-object v0, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVP;->A00()V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "name"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    const v0, -0x7391aac8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x3aa1637b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04l0;->A05:Z

    const-string/jumbo v0, "onAppForegrounded"

    invoke-static {p0, v0}, LX/04l0;->A02(LX/04l0;Ljava/lang/String;)V

    iget-object v2, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sput-wide v0, LX/0BVP;->A00:J

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "fgl_app_foreground"

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    const v0, 0x2e113107

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04l0;->A05:Z

    iget-object v0, p0, LX/04l0;->A09:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/06v1;->clear()V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0Djp;

    invoke-direct {v0, p0}, LX/0Djp;-><init>(LX/04l0;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method
