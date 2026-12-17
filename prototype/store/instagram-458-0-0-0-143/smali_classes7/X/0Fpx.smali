.class public final LX/0Fpx;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0aBn;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A05:LX/0HOP;

.field public final synthetic A06:LX/0Bi6;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0aBn;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;LX/0Bi6;Lcom/google/common/util/concurrent/ListenableFuture;LX/03cA;IJ)V
    .locals 0

    iput-object p6, p0, LX/0Fpx;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/0Fpx;->A06:LX/0Bi6;

    iput-object p4, p0, LX/0Fpx;->A05:LX/0HOP;

    iput-object p2, p0, LX/0Fpx;->A03:LX/0aBn;

    iput-object p1, p0, LX/0Fpx;->A02:Landroid/os/Handler;

    iput-object p7, p0, LX/0Fpx;->A08:LX/03cA;

    iput p8, p0, LX/0Fpx;->A00:I

    iput-wide p9, p0, LX/0Fpx;->A01:J

    iput-object p3, p0, LX/0Fpx;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Bi6;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    const/4 v4, 0x2

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/0Bi6;->A00:Z

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Fpx;->A05:LX/0HOP;

    iput-object v3, v0, LX/0HOP;->A00:LX/0Pm3;

    iput-object v3, v0, LX/0HOP;->A02:Ljava/lang/String;

    :cond_0
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    iget-object v9, v5, LX/0Fpx;->A05:LX/0HOP;

    iget-object v15, v5, LX/0Fpx;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v11, v9, LX/0HOP;->A08:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    new-instance v14, LX/0Fpz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0Fpz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Bi6;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0Bi6;->A01:Ljava/lang/String;

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;->toAREngineEffect(Ljava/io/File;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Fpz;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;)LX/0Fpv;

    move-result-object v6

    iget-object v1, v9, LX/0HOP;->A05:LX/0HOO;

    iget-boolean v0, v2, LX/0Bi6;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Bi6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HOO;->A00(LX/0HOO;Ljava/lang/String;)LX/0aUo;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v0, v8, v1}, LX/0aUo;->onEvent(ILjava/lang/String;Z)Z

    :cond_3
    :goto_1
    iget-object v9, v9, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0Fpx;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v5, LX/0Fpx;->A01:J

    sub-long/2addr v13, v0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    const v0, 0x181a08bd

    const-string/jumbo v10, "success"

    move v12, v2

    move-object v11, v3

    invoke-static/range {v9 .. v16}, LX/0Fqj;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v9, :cond_4

    invoke-interface {v9, v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, v5, LX/0Fpx;->A02:Landroid/os/Handler;

    iget-object v1, v5, LX/0Fpx;->A03:LX/0aBn;

    new-instance v0, LX/0Fqq;

    invoke-direct {v0, v1, v6}, LX/0Fqq;-><init>(LX/0aBn;LX/0Fpv;)V

    invoke-static {v2, v0}, LX/0HOP;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v7, v1, LX/0HOO;->A00:LX/0aaO;

    const v0, 0xf90c1c

    invoke-interface {v7, v0, v8}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {v7, v1, v2, v0, v8}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    goto :goto_1
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0Fpx;->A05:LX/0HOP;

    iget-object v4, v3, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x3

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Fpx;->A08:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    const v0, 0x181a108a

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget v7, p0, LX/0Fpx;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Fpx;->A01:J

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    const v0, 0x181a08bd

    const-string v5, "failure"

    const-string v6, "EFFECT_FETCH_FAILED"

    invoke-static/range {v4 .. v11}, LX/0Fqj;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v4, p0, LX/0Fpx;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0Fpx;->A03:LX/0aBn;

    iget-object v1, p0, LX/0Fpx;->A06:LX/0Bi6;

    new-instance v0, LX/0XaP;

    invoke-direct {v0, v2, v3, v1, p1}, LX/0XaP;-><init>(LX/0aBn;LX/0HOP;LX/0Bi6;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0HOP;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "[ARD][%s] Effect file not found after successful xplat fetch completion."

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0Fpx;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1
    if-nez p4, :cond_2

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v2, p0, LX/0Fpx;->A06:LX/0Bi6;

    move-object v0, p0

    move-object v1, p2

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LX/0Fpx;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Bi6;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v7, p0, LX/0Fpx;->A05:LX/0HOP;

    iget-object v0, v7, LX/0HOP;->A06:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A01()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v7, LX/0HOP;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v9, p0, LX/0Fpx;->A06:LX/0Bi6;

    iget-object v4, p0, LX/0Fpx;->A02:Landroid/os/Handler;

    iget-object v5, p0, LX/0Fpx;->A03:LX/0aBn;

    new-instance v3, LX/0lKw;

    invoke-direct/range {v3 .. v12}, LX/0lKw;-><init>(Landroid/os/Handler;LX/0aBn;LX/0Fpx;LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Bi6;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0, v2}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v5

    iget-object v4, p0, LX/0Fpx;->A05:LX/0HOP;

    iget-object v3, p0, LX/0Fpx;->A03:LX/0aBn;

    iget-object v2, p0, LX/0Fpx;->A06:LX/0Bi6;

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0HOP;->A02(LX/0aBn;LX/0OiJ;LX/0HOP;LX/0Bi6;)V

    return-void
.end method
