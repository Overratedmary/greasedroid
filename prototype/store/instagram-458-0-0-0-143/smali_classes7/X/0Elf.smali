.class public final LX/0Elf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRi;
.implements LX/1AJM;
.implements LX/1AYO;
.implements LX/1A2p;


# static fields
.field public static final A0n:LX/0V4v;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0viK;

.field public A04:LX/0suP;

.field public A05:LX/0QBi;

.field public A06:LX/056S;

.field public A07:LX/0CMy;

.field public A08:LX/0Eme;

.field public A09:LX/0qGF;

.field public A0A:LX/0Bkd;

.field public A0B:LX/0KRw;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0KRt;

.field public A0N:LX/0KRs;

.field public A0O:LX/0KRv;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public final A0R:LX/0KPw;

.field public final A0S:LX/0Ema;

.field public final A0T:LX/0Emb;

.field public final A0U:LX/0Elb;

.field public final A0V:LX/0aaO;

.field public final A0W:LX/0Em9;

.field public final A0X:LX/0Eld;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:[Z

.field public final A0a:Landroid/app/ActivityManager;

.field public final A0b:LX/0Ele;

.field public final A0c:LX/0EmA;

.field public final A0d:LX/0Em8;

.field public final A0e:LX/0HnF;

.field public final A0f:Ljava/util/concurrent/Executor;

.field public volatile A0g:LX/054B;

.field public volatile A0h:LX/056w;

.field public volatile A0i:LX/0OPy;

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:LX/0V4v;

.field public volatile A0m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, LX/0Ely;-><init>()V

    sput-object v0, LX/0Elf;->A0n:LX/0V4v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0KPw;LX/0Ele;LX/0Elb;LX/0aaO;LX/0Eld;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Em8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Elf;->A0d:LX/0Em8;

    new-instance v0, LX/0Em9;

    invoke-direct {v0}, LX/0Em9;-><init>()V

    iput-object v0, p0, LX/0Elf;->A0W:LX/0Em9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Elf;->A0j:Z

    iput-boolean v1, p0, LX/0Elf;->A0k:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Elf;->A0h:LX/056w;

    iput-object v0, p0, LX/0Elf;->A0i:LX/0OPy;

    iput-object v0, p0, LX/0Elf;->A0g:LX/054B;

    iput-object v0, p0, LX/0Elf;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/0Elf;->A0Q:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Elf;->A0E:Z

    iput-boolean v1, p0, LX/0Elf;->A0H:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Elf;->A01:I

    iput v0, p0, LX/0Elf;->A00:I

    iput-boolean v1, p0, LX/0Elf;->A0L:Z

    iput-boolean v1, p0, LX/0Elf;->A0I:Z

    iput-boolean v1, p0, LX/0Elf;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Elf;->A0m:Z

    iput-boolean v0, p0, LX/0Elf;->A0K:Z

    iput-object p6, p0, LX/0Elf;->A0X:LX/0Eld;

    iput-object p3, p0, LX/0Elf;->A0b:LX/0Ele;

    iput-object p2, p0, LX/0Elf;->A0R:LX/0KPw;

    iget-object v0, p2, LX/0KPw;->A00:LX/0HnF;

    iput-object v0, p0, LX/0Elf;->A0e:LX/0HnF;

    iput-object p7, p0, LX/0Elf;->A0f:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0Elf;->A0U:LX/0Elb;

    new-instance v0, LX/0EmA;

    invoke-direct {v0, p4}, LX/0EmA;-><init>(LX/0Elb;)V

    iput-object v0, p0, LX/0Elf;->A0c:LX/0EmA;

    new-instance v1, LX/0EmX;

    invoke-direct {v1, p6}, LX/0EmX;-><init>(LX/0Eld;)V

    new-instance v0, LX/0Ema;

    invoke-direct {v0, p1, v1}, LX/0Ema;-><init>(Landroid/content/Context;LX/0EmX;)V

    iput-object v0, p0, LX/0Elf;->A0S:LX/0Ema;

    new-instance v0, LX/0Emb;

    invoke-direct {v0, p3, p4}, LX/0Emb;-><init>(LX/0Ele;LX/0Elb;)V

    iput-object v0, p0, LX/0Elf;->A0T:LX/0Emb;

    invoke-static {}, LX/0IDx;->values()[LX/0IDx;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0Elf;->A0Z:[Z

    iput-object p5, p0, LX/0Elf;->A0V:LX/0aaO;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LX/0Elf;->A0a:Landroid/app/ActivityManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0V4v;
    .locals 8

    iget-object v0, p0, LX/0Elf;->A0l:LX/0V4v;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Elf;->A0h:LX/056w;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/056w;->A04:Ljava/lang/String;

    :goto_0
    const-string v1, "FbMsqrdRenderer"

    const-string v0, "====== No proper logger !!!!!!!!!! ======"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "use_case"

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string/jumbo v2, "null_product_name"

    :cond_0
    const-string/jumbo v0, "product_name"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    const/4 v3, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0Elf;->A0n:LX/0V4v;

    :cond_2
    return-object v0

    :cond_3
    const-string/jumbo v2, "null_config"

    goto :goto_0
.end method

.method private A01()V
    .locals 3

    iget-object v2, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p0, LX/0Elf;->A0F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Elf;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Elf;->A0J:Z

    iget-object v0, p0, LX/0Elf;->A0U:LX/0Elb;

    invoke-static {v0}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resetCurrentEffect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private A02()V
    .locals 12

    iget-boolean v0, p0, LX/0Elf;->A0H:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Elf;->A0U:LX/0Elb;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v1

    invoke-virtual {v4}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupServiceHost(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    iget-object v3, v4, LX/0Elb;->A08:LX/0El6;

    iget-boolean v6, v3, LX/0El6;->A04:Z

    iget-object v7, v3, LX/0El6;->A01:LX/0El5;

    const/4 v8, 0x0

    iget-object v9, v4, LX/0Elb;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    const/4 v10, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->renderSessionInit(ZLX/0El5;ILcom/facebook/gputimer/GPUTimerImpl;Lcom/facebook/hybridlogsink/HybridLogSink;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v3, LX/0El6;->A00:I

    iget-boolean v1, v3, LX/0El6;->A02:Z

    iget-boolean v0, v3, LX/0El6;->A03:Z

    invoke-virtual {v5, v2, v8, v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerSessionDebugConfiguration(IZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Elf;->A0H:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method private A03()V
    .locals 5

    iget-object v1, p0, LX/0Elf;->A05:LX/0QBi;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Elf;->A0M:LX/0KRt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KRt;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0QBi;->HBv(Ljava/lang/Integer;)V

    iput-object v4, p0, LX/0Elf;->A0M:LX/0KRt;

    :cond_0
    iget-object v0, p0, LX/0Elf;->A0B:LX/0KRw;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Elf;->A05:LX/0QBi;

    iget v2, v0, LX/0KRw;->A02:I

    iget v1, v0, LX/0KRw;->A01:I

    iget v0, v0, LX/0KRw;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/0QBi;->HU1(IIF)V

    iput-object v4, p0, LX/0Elf;->A0B:LX/0KRw;

    :cond_1
    iget-object v1, p0, LX/0Elf;->A0N:LX/0KRs;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    iget v3, v1, LX/0KRs;->A01:I

    iget v2, v1, LX/0KRs;->A00:I

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureDeviceSize(II)V

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0Elf;->A0N:LX/0KRs;

    :cond_3
    iget-object v1, p0, LX/0Elf;->A0O:LX/0KRv;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    iget v2, v1, LX/0KRv;->A00:I

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setRotation(I)V

    goto :goto_1

    :cond_4
    iput-object v4, p0, LX/0Elf;->A0O:LX/0KRv;

    :cond_5
    iget-object v0, p0, LX/0Elf;->A0A:LX/0Bkd;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0Elf;->A05:LX/0QBi;

    iget-object v1, v0, LX/0Bkd;->A00:Ljava/lang/Integer;

    check-cast v3, LX/0GcA;

    iget-object v0, v3, LX/0GcA;->A02:Ljava/lang/Integer;

    if-eq v0, v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    :cond_6
    iput-object v1, v3, LX/0GcA;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureContext(I)V

    goto :goto_2

    :cond_7
    iput-object v4, p0, LX/0Elf;->A0A:LX/0Bkd;

    :cond_8
    return-void
.end method

.method private declared-synchronized A04()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Elf;->A0j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Elf;->A09:LX/0qGF;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Elf;->A0d:LX/0Em8;

    iget-boolean v0, v4, LX/0Em8;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Em8;->A00:LX/0KRt;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Em8;->A01:LX/0KRs;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0Em8;->A02:LX/0KRv;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0Em8;->A03:Z

    iget-object v5, p0, LX/0Elf;->A0c:LX/0EmA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LX/0KRs;->A01:I

    iget-object v0, v4, LX/0Em8;->A01:LX/0KRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LX/0KRs;->A00:I

    iget-object v0, v4, LX/0Em8;->A00:LX/0KRt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0KRt;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v0, v3, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, v4, LX/0Em8;->A02:LX/0KRv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0KRv;->A00:I

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v4, LX/0Em8;->A02:LX/0KRv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0KRv;->A01:I

    if-eqz v6, :cond_1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v10, v0, 0x168

    iget-object v0, v4, LX/0Em8;->A00:LX/0KRt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0KRt;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    if-ne v0, v3, :cond_2

    const/4 v11, 0x1

    :cond_2
    iput v10, v5, LX/0EmA;->A00:I

    iput-boolean v11, v5, LX/0EmA;->A01:Z

    iget-object v0, v5, LX/0EmA;->A02:LX/0Elb;

    invoke-static {v0}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v6

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupImageSourceFacet(IIIIZ)V

    iget-object v1, p0, LX/0Elf;->A0U:LX/0Elb;

    iget-object v0, v4, LX/0Em8;->A00:LX/0KRt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0KRt;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v1}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setCameraFacing(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method private A05(LX/056w;I)V
    .locals 10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/0Elf;->A0a:Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0xf91528

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "effect_frame_600"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "java_heap"

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "native_neap"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_low_mem"

    iget-boolean v0, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "effect_frame_150"

    goto :goto_0

    :pswitch_2
    const-string v0, "effect_frame_30"

    goto :goto_0

    :pswitch_3
    const-string v0, "effect_frame_10"

    goto :goto_0

    :pswitch_4
    const-string v0, "effect_deselecting_started"

    goto :goto_0

    :pswitch_5
    const-string v0, "effect_first_frame_finished"

    goto :goto_0

    :pswitch_6
    const-string v0, "effect_first_frame_started"

    goto :goto_0

    :pswitch_7
    const-string v0, "effect_setting_finished"

    goto :goto_0

    :pswitch_8
    const-string v0, "effect_setting_started"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A06(LX/056w;I)V
    .locals 3

    const-string/jumbo v1, "logXEvent "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v0

    invoke-interface {v0}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/056w;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p2, v1, v0}, LX/0aUo;->onEvent(ILjava/lang/String;Z)Z

    move-result v2

    const-string v1, "event_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/056w;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Elf;->A0E(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "null_config"

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "null_config_session"

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private A07(LX/056w;LX/0OPy;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-string v4, "FbMsqrdRenderer"

    iget-object v3, p0, LX/0Elf;->A0h:LX/056w;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0Elf;->A0R:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/0HnF;->Bua(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, p1}, LX/056w;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/056w;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Effect already set, current=%s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1}, LX/056w;->A00(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/056w;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/056w;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v2, v3, LX/056w;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/056w;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/056w;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/056w;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    :goto_2
    const/4 v2, 0x1

    if-eqz v5, :cond_6

    if-nez v3, :cond_0

    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, LX/0Elf;->A0G:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/056w;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0Elf;->A0h:LX/056w;

    const-string/jumbo v0, "setMsqrdConfig-swapping"

    invoke-direct {p0, v1, v3, v0, v2}, LX/0Elf;->A09(LX/056w;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const-string/jumbo v0, "setMsqrdConfig1"

    invoke-direct {p0, v0}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {p0, p1, v0}, LX/0Elf;->A05(LX/056w;I)V

    :cond_7
    iget-object v8, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Elf;->A0V:LX/0aaO;

    const v5, 0x181a2231

    invoke-interface {v0, v5, v8}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::id"

    iget-object v0, p1, LX/056w;->A0A:Ljava/lang/String;

    invoke-interface {v3, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/056w;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string/jumbo v1, "null_product_name"

    :cond_8
    const-string/jumbo v0, "product::name"

    invoke-interface {v3, v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect::session::id"

    invoke-interface {v3, v5, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v0, "setMsqrdConfig2"

    invoke-direct {p0, v0}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/0Elf;->A0V:LX/0aaO;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v8}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v4

    const/4 v0, 0x2

    invoke-interface {v3, v4, v5, v0, v8}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    const-string/jumbo v0, "setMsqrdConfig"

    invoke-direct {p0, v0}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v0

    instance-of v0, v0, LX/0Ely;

    if-eqz v0, :cond_e

    const-string/jumbo v7, "true"

    :goto_3
    const-string v6, "is_fbcameralogger_dummy"

    invoke-interface/range {v3 .. v8}, LX/0aaO;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-object p1, p0, LX/0Elf;->A0h:LX/056w;

    iput-object p2, p0, LX/0Elf;->A0i:LX/0OPy;

    iput-boolean v2, p0, LX/0Elf;->A0j:Z

    if-eqz p2, :cond_b

    invoke-virtual {p2}, LX/0OPy;->A04()V

    :cond_b
    iget-object v0, p1, LX/056w;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Elf;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/056w;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0Elf;->A0Q:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Elf;->A0k:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Elf;->A09:LX/0qGF;

    invoke-static {p0, v0}, LX/0FOz;->A00(LX/1A2p;LX/0qGF;)V

    iget-object v0, p0, LX/0Elf;->A0i:LX/0OPy;

    invoke-direct {p0, p1, v0}, LX/0Elf;->A08(LX/056w;LX/0OPy;)V

    :cond_c
    iget-boolean v0, p0, LX/0Elf;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Elf;->A08:LX/0Eme;

    if-nez v2, :cond_d

    new-instance v0, LX/0En3;

    invoke-direct {v0, p0}, LX/0En3;-><init>(LX/0Elf;)V

    new-instance v2, LX/0Eme;

    invoke-direct {v2, v0}, LX/0Eme;-><init>(LX/0En3;)V

    iput-object v2, p0, LX/0Elf;->A08:LX/0Eme;

    :cond_d
    iget-object v1, v2, LX/0Eme;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0Eme;->A00:LX/0En4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const-string v7, "false"

    goto :goto_3

    :cond_f
    iget-object v2, p0, LX/0Elf;->A0h:LX/056w;

    iget-object v0, p0, LX/0Elf;->A09:LX/0qGF;

    invoke-static {p0, v0}, LX/0FOz;->A01(LX/1A2p;LX/0qGF;)V

    const-string/jumbo v1, "noex"

    const-string/jumbo v0, "unsetMsqrd-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v3, v1, v0}, LX/0Elf;->A09(LX/056w;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0Elf;->A0i:LX/0OPy;

    iput-boolean v0, p0, LX/0Elf;->A0j:Z

    iput-object v3, p0, LX/0Elf;->A0g:LX/054B;

    iput-object v3, p0, LX/0Elf;->A0h:LX/056w;

    return-void
.end method

.method private A08(LX/056w;LX/0OPy;)V
    .locals 35

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0Elf;->A04()V

    iget-object v0, v1, LX/0Elf;->A0U:LX/0Elb;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v3, v0, LX/056w;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    :cond_0
    :try_start_0
    move-object/from16 v3, p2

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    iget-object v4, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFaceTrackerDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    if-eqz v4, :cond_1

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v6, v1, LX/0Elf;->A0S:LX/0Ema;

    const/4 v15, 0x0

    iget-object v5, v0, LX/056w;->A03:LX/054B;

    new-instance v8, LX/054O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v8, LX/054O;->A07:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v8, LX/054O;->A08:Ljava/util/Map;

    iget-object v4, v5, LX/054B;->A08:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v5, LX/054B;->A01:LX/0Ahb;

    iput-object v4, v8, LX/054O;->A00:LX/0Ahb;

    iget-object v4, v5, LX/054B;->A00:Ljava/util/Map;

    iput-object v4, v8, LX/054O;->A08:Ljava/util/Map;

    iget-object v4, v5, LX/054B;->A04:LX/0M3N;

    iput-object v4, v8, LX/054O;->A03:LX/0M3N;

    iget-object v4, v5, LX/054B;->A02:LX/0PkS;

    iput-object v4, v8, LX/054O;->A01:LX/0PkS;

    iget-object v4, v5, LX/054B;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v4, v8, LX/054O;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v4, v5, LX/054B;->A03:LX/056O;

    iput-object v4, v8, LX/054O;->A02:LX/056O;

    iget-object v4, v5, LX/054B;->A06:LX/054Q;

    iput-object v4, v8, LX/054O;->A05:LX/054Q;

    iget-object v4, v5, LX/054B;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v4, v8, LX/054O;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0Ema;->A00:LX/054O;

    iget-boolean v4, v0, LX/056w;->A0M:Z

    if-eqz v4, :cond_8

    const/16 v23, 0x0

    const/4 v7, 0x0
    :try_end_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v13, v0, LX/056w;->A0J:Ljava/util/HashMap;

    if-eqz v13, :cond_5

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0Ema;->A02:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "msqrd-"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".bin"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0Ema;->A04:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v4, v7, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v11, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-ge v5, v4, :cond_3

    aget-object v4, v20, v5

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v10, v6, LX/0Ema;->A00:LX/054O;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v9, LX/0NXO;

    invoke-direct {v9, v6, v0}, LX/0NXO;-><init>(LX/0Ema;LX/056w;)V

    iget-object v12, v0, LX/056w;->A09:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v19, v15

    goto :goto_2

    :cond_4
    iget-object v8, v6, LX/0Ema;->A02:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fb_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v12, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    :goto_2
    new-instance v4, LX/0Ahb;

    move/from16 v22, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v22}, LX/0Ahb;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v4, v10, LX/054O;->A00:LX/0Ahb;

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v8

    goto :goto_3

    :catch_1
    move-exception v8

    :goto_3
    :try_start_3
    iget-object v5, v6, LX/0Ema;->A03:LX/0EmX;

    iget-object v4, v0, LX/056w;->A0J:Ljava/util/HashMap;

    invoke-virtual {v5, v8, v4}, LX/0EmX;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V
    :try_end_3
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_5
    :goto_4
    :try_start_4
    iget-object v5, v0, LX/056w;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v9, v6, LX/0Ema;->A02:Landroid/content/Context;

    const-string v4, "fb_seg_init_net.pb"

    invoke-static {v9, v5, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v24, v15

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v6, LX/0Ema;->A04:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/056w;->A0H:Ljava/lang/String;

    const-string v4, "fb_seg_predict_net.pb"

    invoke-static {v9, v5, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/056w;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v4, "fb_mcs_seg_init_net.pb"

    invoke-static {v9, v5, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/056w;->A0E:Ljava/lang/String;

    const-string v4, "fb_mcs_seg_predict_net.pb"

    invoke-static {v9, v5, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v5, v0, LX/056w;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v4, "fb_person_segmentation_et_model.pte"

    invoke-static {v9, v5, v4}, LX/0OQl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, LX/0Ema;->A00(LX/0Ema;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    move-object/from16 v22, v15

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_8
    :try_start_5
    iget-object v7, v0, LX/056w;->A0J:Ljava/util/HashMap;

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v4, v10, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-ge v5, v4, :cond_9

    aget-object v4, v20, v5

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v7, v0, LX/056w;->A09:Ljava/lang/String;

    iget-object v8, v6, LX/0Ema;->A00:LX/054O;

    new-instance v5, LX/0NXI;

    invoke-direct {v5, v6, v0}, LX/0NXI;-><init>(LX/0Ema;LX/056w;)V

    new-instance v4, LX/0Ahb;

    move/from16 v22, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/0Ahb;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v4, v8, LX/054O;->A00:LX/0Ahb;

    :cond_a
    iget-object v7, v0, LX/056w;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_b

    const/16 v5, 0x40

    sget-object v4, LX/0LMB;->A00:LX/0LMB;

    new-instance v9, LX/0kRx;

    invoke-direct {v9, v4, v5}, LX/0kRx;-><init>(LX/0g0c;I)V

    invoke-virtual {v9, v7}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LX/0kRx;->A08(I)V

    invoke-virtual {v9, v10, v5}, LX/0kRx;->A0A(II)V

    invoke-virtual {v9}, LX/0kRx;->A01()I

    move-result v4

    invoke-virtual {v9, v4}, LX/0kRx;->A06(I)V

    const-class v7, LX/0V5q;

    invoke-virtual {v9}, LX/0kRx;->A04()V

    iget-object v5, v9, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v4, LX/0N1h;

    invoke-direct {v4, v7, v5}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v7, LX/0N7I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v5, LX/0HUk;->A0W:LX/0HUk;

    new-instance v4, LX/0N1x;

    invoke-direct {v4, v5, v7}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v8, v4}, LX/054O;->A00(LX/0N1x;)V

    :cond_b
    iget-object v7, v0, LX/056w;->A08:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v8, v6, LX/0Ema;->A00:LX/054O;

    const/16 v5, 0x40

    sget-object v4, LX/0LMB;->A00:LX/0LMB;

    new-instance v9, LX/0kRx;

    invoke-direct {v9, v4, v5}, LX/0kRx;-><init>(LX/0g0c;I)V

    invoke-virtual {v9, v7}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v4, 0x4

    invoke-virtual {v9, v4}, LX/0kRx;->A08(I)V

    invoke-virtual {v9, v10, v5}, LX/0kRx;->A0A(II)V

    invoke-virtual {v9}, LX/0kRx;->A01()I

    move-result v4

    invoke-virtual {v9, v4}, LX/0kRx;->A06(I)V

    const-class v7, LX/0V5T;

    invoke-virtual {v9}, LX/0kRx;->A04()V

    iget-object v5, v9, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v4, LX/0N1h;

    invoke-direct {v4, v7, v5}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v7, LX/0N7I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v5, LX/0HUk;->A0A:LX/0HUk;

    new-instance v4, LX/0N1x;

    invoke-direct {v4, v5, v7}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v8, v4}, LX/054O;->A00(LX/0N1x;)V

    :cond_c
    iget-object v9, v0, LX/056w;->A0G:Ljava/lang/String;

    if-nez v9, :cond_d

    iget-object v4, v0, LX/056w;->A0D:Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v4, v0, LX/056w;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_e

    :cond_d
    iget-object v8, v0, LX/056w;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/056w;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/056w;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/056w;->A0F:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0Ema;->A00(LX/0Ema;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v7, v0, LX/056w;->A0L:Ljava/util/Map;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v4, v10, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    if-ge v5, v4, :cond_f

    aget-object v4, v11, v5

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    iget-object v8, v6, LX/0Ema;->A00:LX/054O;

    sget-object v7, LX/0IJj;->A02:LX/053U;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0IJj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0IJj;->A01:[Ljava/lang/String;

    iput-object v9, v5, LX/0IJj;->A00:[Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catch_2
    move-exception v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v5, "onSegmentationLoadModelFailed, is multiclass: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "FbMsqrdRendererModelLoaderCallback"

    invoke-static {v4, v5, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    iget-object v4, v6, LX/0Ema;->A00:LX/054O;

    new-instance v7, LX/054B;

    invoke-direct {v7, v4}, LX/054B;-><init>(LX/054O;)V

    iget-object v8, v7, LX/054B;->A06:LX/054Q;

    if-eqz v8, :cond_12

    iget-object v5, v1, LX/0Elf;->A04:LX/0suP;

    iput-object v5, v8, LX/054Q;->A01:LX/0suP;

    iget-object v6, v8, LX/054Q;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v4, :cond_11

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v5, v4, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0suP;

    :cond_11
    iget-boolean v5, v1, LX/0Elf;->A0C:Z

    iput-boolean v5, v8, LX/054Q;->A05:Z

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_12
    iput-object v7, v1, LX/0Elf;->A0g:LX/054B;

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v13, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    iget-object v12, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    if-eqz v13, :cond_16

    iget-object v11, v0, LX/056w;->A04:Ljava/lang/String;

    if-nez v11, :cond_13

    const-string v11, ""

    :cond_13
    iget-object v10, v0, LX/056w;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/056w;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/056w;->A01:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    iget-object v5, v0, LX/056w;->A07:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    const/16 v22, 0x0

    iget-object v4, v0, LX/056w;->A00:LX/0BkY;

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v24}, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;->setInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0BkY;)V

    :cond_16
    iget-object v5, v0, LX/056w;->A00:LX/0BkY;

    sget-object v4, LX/0BkY;->A04:LX/0BkY;

    if-ne v5, v4, :cond_17

    sget-object v4, LX/0BkY;->A03:LX/0BkY;

    iput-object v4, v0, LX/056w;->A00:LX/0BkY;

    :cond_17
    iput-object v15, v0, LX/056w;->A01:Ljava/lang/String;

    if-eqz v8, :cond_18

    const-string/jumbo v4, "tryPassLoggerToAudioConfiguration"

    invoke-direct {v1, v4}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v4

    new-instance v6, LX/0i05;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0i05;->A00:LX/0V4v;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/054Q;->A03:LX/0i05;

    iget-object v5, v8, LX/054Q;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    check-cast v4, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v6, v4, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/0i05;

    :cond_18
    iget-object v8, v0, LX/056w;->A07:Ljava/lang/String;

    move-object/from16 v19, v8

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    iget-object v10, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    iget-object v9, v0, LX/056w;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/056w;->A00:LX/0BkY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v6, 0x1
    :try_end_5
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iput-boolean v6, v1, LX/0Elf;->A0E:Z

    iput-boolean v6, v1, LX/0Elf;->A0F:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v1, LX/0Elf;->A02:J

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0Elf;->A0J:Z

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->createServiceConfigurations(LX/054B;)Ljava/util/List;

    move-result-object v26

    iget-object v4, v0, LX/056w;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/056w;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/056w;->A0K:Ljava/util/List;

    if-eqz v12, :cond_19

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    :goto_9
    iget-object v12, v0, LX/056w;->A02:LX/0QBg;

    new-instance v28, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v32, v12

    move/from16 v33, v5

    invoke-direct/range {v28 .. v33}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QBg;Z)V

    goto :goto_a

    :cond_19
    const/16 v31, 0x0

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    :try_start_7
    const-string v21, ""

    if-nez v8, :cond_1a

    move-object/from16 v19, v21

    :cond_1a
    move-object/from16 v20, v21

    if-eqz v10, :cond_1b

    move-object/from16 v20, v10

    :cond_1b
    if-eqz v9, :cond_1c

    move-object/from16 v21, v9
    :try_end_7
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_1c
    :try_start_8
    iget-object v13, v0, LX/056w;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, LX/054B;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v9, v1, LX/0Elf;->A0W:LX/0Em9;

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;->getAsyncAssets()Ljava/util/List;

    move-result-object v25

    invoke-static/range {v34 .. v34}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v16

    iget v10, v11, LX/0BkY;->A00:I

    iget-object v9, v9, LX/0Em9;->A00:LX/0IDx;

    iget v9, v9, LX/0IDx;->A00:I

    move/from16 v22, v10

    move-object/from16 v23, v13

    move/from16 v24, v6

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-virtual/range {v16 .. v30}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;Lcom/facebook/cameracore/mediapipeline/services/componentsynclistener/interfaces/ComponentSyncListener;I)V

    invoke-static/range {v34 .. v34}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v9

    invoke-virtual {v9, v5, v5, v5, v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerEffectDebugConfiguration(ZZZZ)V

    iget-object v5, v1, LX/0Elf;->A0T:LX/0Emb;

    iput-boolean v6, v5, LX/0Emb;->A01:Z

    iget-object v5, v1, LX/0Elf;->A06:LX/056S;

    if-eqz v5, :cond_1d

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v15, v1, LX/0Elf;->A06:LX/056S;

    iget-boolean v14, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v13, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v12, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v11, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v10, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean v9, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean v5, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v6, LX/056T;

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v5

    move-object/from16 v16, v6

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-direct/range {v16 .. v23}, LX/056T;-><init>(ZZZZZZZ)V

    iput-object v6, v15, LX/056S;->A01:LX/056T;

    iget-object v5, v15, LX/056S;->A00:LX/0m6l;

    if-eqz v5, :cond_1d

    iput-object v6, v5, LX/0m6l;->A0E:LX/056T;

    invoke-static {v5}, LX/0m6l;->A03(LX/0m6l;)V
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1d
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v6, LX/053o;->A01:LX/053U;

    iget-object v9, v7, LX/054B;->A08:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v7, v6}, LX/054B;->A01(LX/053U;)LX/0LN9;

    move-result-object v5

    check-cast v5, LX/053o;

    iget-object v5, v5, LX/053o;->A00:LX/0QBi;

    iput-object v5, v1, LX/0Elf;->A05:LX/0QBi;

    invoke-direct {v1}, LX/0Elf;->A03()V

    :cond_1e
    sget-object v6, LX/056Q;->A01:LX/053U;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v7, v6}, LX/054B;->A01(LX/053U;)LX/0LN9;

    move-result-object v5

    check-cast v5, LX/056Q;

    iget-object v5, v5, LX/056Q;->A00:LX/056S;

    iput-object v5, v1, LX/0Elf;->A06:LX/056S;

    iget-boolean v5, v1, LX/0Elf;->A0E:Z

    if-eqz v5, :cond_1f

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v14, v1, LX/0Elf;->A06:LX/056S;

    iget-boolean v13, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v12, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v11, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v10, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v9, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean v7, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean v5, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v6, LX/056T;

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v5

    move-object v15, v6

    move/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v11

    invoke-direct/range {v15 .. v22}, LX/056T;-><init>(ZZZZZZZ)V

    iput-object v6, v14, LX/056S;->A01:LX/056T;

    iget-object v5, v14, LX/056S;->A00:LX/0m6l;

    if-eqz v5, :cond_1f

    iput-object v6, v5, LX/0m6l;->A0E:LX/056T;

    invoke-static {v5}, LX/0m6l;->A03(LX/0m6l;)V

    :cond_1f
    iget-object v6, v1, LX/0Elf;->A07:LX/0CMy;

    if-eqz v6, :cond_20

    iget-object v5, v1, LX/0Elf;->A06:LX/056S;

    invoke-virtual {v6, v5}, LX/0CMy;->A00(LX/056S;)V

    :cond_20
    iget-object v7, v1, LX/0Elf;->A08:LX/0Eme;

    if-nez v7, :cond_21

    new-instance v5, LX/0En3;

    invoke-direct {v5, v1}, LX/0En3;-><init>(LX/0Elf;)V

    new-instance v7, LX/0Eme;

    invoke-direct {v7, v5}, LX/0Eme;-><init>(LX/0En3;)V

    iput-object v7, v1, LX/0Elf;->A08:LX/0Eme;

    :cond_21
    sget-object v5, LX/0En4;->A03:LX/0En4;

    iput-object v5, v7, LX/0Eme;->A00:LX/0En4;

    move-object/from16 v5, v34

    iget-object v5, v5, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v5, :cond_22

    invoke-virtual/range {v34 .. v34}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v6, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameFormatForPostProcessing:LX/0e3Q;

    sget-object v5, LX/0e3Q;->A03:LX/0e3Q;

    if-ne v6, v5, :cond_23

    sget-object v5, LX/0En4;->A04:LX/0En4;

    :goto_b
    iput-object v5, v7, LX/0Eme;->A00:LX/0En4;

    :cond_22
    iget-object v5, v1, LX/0Elf;->A09:LX/0qGF;

    invoke-direct {v1, v5}, LX/0Elf;->A0A(LX/0qGF;)V

    goto :goto_c

    :cond_23
    sget-object v5, LX/0e3Q;->A02:LX/0e3Q;

    if-ne v6, v5, :cond_22

    sget-object v5, LX/0En4;->A02:LX/0En4;

    goto :goto_b

    :goto_c
    if-eqz p2, :cond_24

    iget-object v6, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v5, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v3, v5, v6, v2, v4}, LX/0OPy;->A06(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V

    :cond_24
    const-string/jumbo v2, "setMsqrdConfigStage2"

    invoke-direct {v1, v2}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {v1, v0, v2}, LX/0Elf;->A05(LX/056w;I)V

    goto :goto_e

    :cond_25
    if-eqz v8, :cond_26

    iget-object v6, v1, LX/0Elf;->A0V:LX/0aaO;

    const v2, 0xf90c1c

    invoke-interface {v6, v2, v8}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v4

    const/4 v2, 0x3

    invoke-interface {v6, v4, v5, v2, v8}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    goto :goto_e
    :try_end_9
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    move-exception v2

    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2
    :try_end_b
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v6

    iget-object v5, v1, LX/0Elf;->A0h:LX/056w;

    iget-object v2, v1, LX/0Elf;->A09:LX/0qGF;

    invoke-static {v1, v2}, LX/0FOz;->A01(LX/1A2p;LX/0qGF;)V

    const-string v4, "ex"

    const-string/jumbo v2, "unsetMsqrd-"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v5, v6, v2, v4}, LX/0Elf;->A09(LX/056w;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Elf;->A0i:LX/0OPy;

    iput-boolean v4, v1, LX/0Elf;->A0j:Z

    iput-object v2, v1, LX/0Elf;->A0g:LX/054B;

    iput-object v2, v1, LX/0Elf;->A0h:LX/056w;

    iget-object v5, v0, LX/056w;->A06:Ljava/lang/String;

    const-string/jumbo v2, "setEffectToEngine failed, file exist: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_27

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "FbMsqrdRenderer"

    invoke-static {v2, v4, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_26

    iget-object v0, v0, LX/056w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0OPy;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_e
    iget-object v1, v1, LX/0Elf;->A0T:LX/0Emb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Emb;->A01:Z

    return-void

    :cond_27
    const-string/jumbo v2, "null path"

    goto :goto_d
.end method

.method private A09(LX/056w;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p1, :cond_1

    const-string/jumbo v1, "stopEffect1-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, LX/0Elf;->A06(LX/056w;I)V

    :cond_0
    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {p0, p1, v0}, LX/0Elf;->A05(LX/056w;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Elf;->A0i:LX/0OPy;

    iget-boolean v1, p0, LX/0Elf;->A0E:Z

    iget-object v3, p0, LX/0Elf;->A0U:LX/0Elb;

    monitor-enter v3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v4, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Elf;->A0V:LX/0aaO;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v4}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-interface {v3, v0, v1, v2, v4}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->stopEffect()V

    iget-object v1, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V

    :cond_3
    iget-object v1, v3, LX/0Elb;->A05:Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->onEffectStopped()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :try_start_2
    iget-object v1, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v3

    iget-object v1, p0, LX/0Elf;->A0g:LX/054B;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/054B;->A02()V

    :cond_6
    iget-object v2, p0, LX/0Elf;->A07:LX/0CMy;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/0CMy;->A00(LX/056S;)V

    :cond_7
    iput-object v1, p0, LX/0Elf;->A0O:LX/0KRv;

    iput-object v1, p0, LX/0Elf;->A0N:LX/0KRs;

    iput-object v1, p0, LX/0Elf;->A0M:LX/0KRt;

    iput-object v1, p0, LX/0Elf;->A0B:LX/0KRw;

    iput-object v1, p0, LX/0Elf;->A05:LX/0QBi;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Elf;->A0E:Z

    if-nez p2, :cond_e

    iget-object v2, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    if-eqz v2, :cond_8

    new-instance v4, LX/0LKV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LKV;->A00:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->$redex_init_class:Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    new-instance v3, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;-><init>(LX/0Pd0;)V

    new-instance v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    invoke-direct {v2, v3}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;-><init>(Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;)V

    :cond_8
    if-eqz p1, :cond_9

    const-string/jumbo v3, "stopEffect3-"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_d

    const/16 v2, 0xd

    invoke-direct {p0, p1, v2}, LX/0Elf;->A06(LX/056w;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-direct {p0, v2, v6}, LX/0Elf;->A0C(Ljava/lang/String;S)V

    :cond_9
    :goto_3
    if-eqz v0, :cond_b

    iget-boolean v2, p0, LX/0Elf;->A0J:Z

    if-eqz v2, :cond_b

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/056w;->A0A:Ljava/lang/String;

    :cond_a
    instance-of v2, v0, LX/0Ede;

    if-eqz v2, :cond_c

    check-cast v0, LX/0Ede;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0Ede;->A0C:LX/0apn;

    invoke-interface {v0, v1}, LX/0apn;->Hnw(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    instance-of v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0X9d;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0iqJ;->A01()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0X9d;

    return-void

    :cond_d
    iget-object v5, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v4, p0, LX/0Elf;->A0V:LX/0aaO;

    const v2, 0xf90c1c

    invoke-interface {v4, v2, v5}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    invoke-interface {v4, v2, v3, v5}, LX/0aaO;->endSuccess(JLjava/lang/String;)V

    invoke-direct {p0, v5, v6}, LX/0Elf;->A0C(Ljava/lang/String;S)V

    goto :goto_3

    :cond_e
    const/4 v2, 0x3

    if-eqz p1, :cond_10

    const-string/jumbo v4, "stopEffect4-"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v5, p0, LX/0Elf;->A0V:LX/0aaO;

    const v3, 0xf90c1c

    iget-object v11, p1, LX/056w;->A07:Ljava/lang/String;

    invoke-interface {v5, v3, v11}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v6

    const-string v3, "Loading effect error: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v3, ""

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    const-string/jumbo v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v11}, LX/0aaO;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v11, v2}, LX/0Elf;->A0C(Ljava/lang/String;S)V

    :cond_10
    const-string/jumbo v4, "stopEffect5-"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v5, "stopEffect-"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v3

    invoke-interface {v3}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v5

    if-eqz p1, :cond_13

    iget-object v7, p1, LX/056w;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v10, "EffectsFrameworkException"

    :goto_6
    const/4 v6, 0x6

    const-string/jumbo v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v10}, LX/0aUo;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_11

    iget-object v3, p1, LX/056w;->A04:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v4, v3}, LX/0Elf;->A0E(ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v3, p1, LX/056w;->A07:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-direct {p0, v3, v2}, LX/0Elf;->A0C(Ljava/lang/String;S)V

    goto/16 :goto_3

    :cond_11
    const-string/jumbo v3, "null_config"

    goto :goto_7

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_13
    const-string/jumbo v7, "null_config_session"

    goto :goto_5

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A0A(LX/0qGF;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Elf;->A0U:LX/0Elb;

    invoke-virtual {v0}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    sget-object v0, LX/0KQa;->A0G:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0F:LX/0KQa;

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    return-void
.end method

.method private A0B(LX/0KQd;)V
    .locals 7

    iget-object v6, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0Elf;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Elf;->A0c:LX/0EmA;

    iget-object v4, p1, LX/0KQd;->A00:LX/0cOY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0EmA;->A02:LX/0Elb;

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0cOY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoD;

    iget v2, v5, LX/0EmA;->A00:I

    if-eqz v0, :cond_0

    iget v1, v0, LX/0OoD;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    move v2, v1

    :cond_0
    iget-boolean v1, v5, LX/0EmA;->A01:Z

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->updateFrame(LX/0cOY;IZ)V

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A0C(Ljava/lang/String;S)V
    .locals 5

    const v4, 0x181a2231

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Elf;->A0V:LX/0aaO;

    invoke-interface {v0, v4, p1}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method private A0D(Ljava/lang/String;S)V
    .locals 7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Elf;->A0V:LX/0aaO;

    const v3, 0x181a108a

    invoke-interface {v5, v3, p1}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v6, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v4, 0x181a2231

    invoke-interface {v5, v4, p1}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ar::engine::first::frame"

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0E(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "jni_null_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string/jumbo p2, "null_product_name"

    :cond_0
    const-string/jumbo v0, "product_name"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0xac286c

    const/4 v4, 0x4

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private A0F(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0Elf;->A0R:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x2759

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "useARXLogger-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v0

    instance-of v0, v0, LX/0Ely;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "filter_type"

    const-string/jumbo v0, "msqrd"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Elf;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Elf;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "effect_instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Elf;->A0h:LX/056w;

    if-eqz v0, :cond_2

    const-string v1, "effect_session_id"

    iget-object v0, v0, LX/056w;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public final A0H(LX/0suP;)V
    .locals 1

    iput-object p1, p0, LX/0Elf;->A04:LX/0suP;

    iget-object v0, p0, LX/0Elf;->A0g:LX/054B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/054B;->A06:LX/054Q;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/054Q;->A01:LX/0suP;

    iget-object v0, v0, LX/054Q;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object p1, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0suP;

    :cond_0
    return-void
.end method

.method public final A0I(LX/0V4v;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iput-object p1, p0, LX/0Elf;->A0l:LX/0V4v;

    if-eqz p1, :cond_3

    instance-of v2, p1, LX/0Ely;

    if-eqz v2, :cond_1

    const-string v1, "FbMsqrdRenderer"

    const-string v0, "Dummy Logger used !!!"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    :cond_2
    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void
.end method

.method public final A0J(LX/0KRs;)V
    .locals 2

    iget-object v1, p0, LX/0Elf;->A0d:LX/0Em8;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Em8;->A01:LX/0KRs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Em8;->A01:LX/0KRs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Em8;->A03:Z

    :cond_0
    iput-object p1, p0, LX/0Elf;->A0N:LX/0KRs;

    invoke-direct {p0}, LX/0Elf;->A03()V

    invoke-direct {p0}, LX/0Elf;->A04()V

    return-void
.end method

.method public final A0K(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/0Elf;->A0C:Z

    iget-object v0, p0, LX/0Elf;->A0g:LX/054B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/054B;->A06:LX/054Q;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/054Q;->A05:Z

    iget-object v0, v0, LX/054Q;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EUo()Z
    .locals 2

    iget-boolean v0, p0, LX/0Elf;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Elf;->A0U:LX/0Elb;

    iget-object v0, v1, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->multipleOutputsSupported:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 36

    const-string v0, "FbMsqrdRenderer.onDrawFrameInternal"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Elf;->A0k:Z

    const/4 v9, 0x0

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0Elf;->A0k:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Elf;->A0j:Z

    if-eqz v0, :cond_2

    invoke-direct {v1}, LX/0Elf;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Elf;->A0k:Z

    iget-boolean v0, v1, LX/0Elf;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Elf;->A0U:LX/0Elb;

    iget v3, v1, LX/0Elf;->A01:I

    iget v2, v1, LX/0Elf;->A00:I

    invoke-static {v0}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    iput-boolean v9, v1, LX/0Elf;->A0L:Z

    :cond_0
    iget-object v2, v1, LX/0Elf;->A0h:LX/056w;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Elf;->A09:LX/0qGF;

    invoke-static {v1, v0}, LX/0FOz;->A00(LX/1A2p;LX/0qGF;)V

    iget-object v0, v1, LX/0Elf;->A0i:LX/0OPy;

    invoke-direct {v1, v2, v0}, LX/0Elf;->A08(LX/056w;LX/0OPy;)V

    iget-boolean v0, v1, LX/0Elf;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0Elf;->A08:LX/0Eme;

    if-nez v3, :cond_1

    new-instance v0, LX/0En3;

    invoke-direct {v0, v1}, LX/0En3;-><init>(LX/0Elf;)V

    new-instance v3, LX/0Eme;

    invoke-direct {v3, v0}, LX/0Eme;-><init>(LX/0En3;)V

    iput-object v3, v1, LX/0Elf;->A08:LX/0Eme;

    :cond_1
    iget-object v2, v3, LX/0Eme;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/0Eme;->A00:LX/0En4;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, LX/0Elf;->A0k:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0KRb;->A01()V

    return v9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Elf;->A0h:LX/056w;

    iget-boolean v2, v1, LX/0Elf;->A0F:Z

    if-eqz v2, :cond_6

    const-string/jumbo v2, "onDrawFrameInternal1"

    invoke-direct {v1, v2}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {v1, v0, v2}, LX/0Elf;->A05(LX/056w;I)V

    :cond_4
    iget-object v3, v1, LX/0Elf;->A0i:LX/0OPy;

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/0Elf;->A0U:LX/0Elb;

    invoke-virtual {v2}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    invoke-virtual {v3, v2}, LX/0OPy;->A07(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0Elf;->A0U:LX/0Elb;

    iget-object v2, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_12

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    :goto_0
    iget-object v3, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mArExperimentUtil:LX/0HVN;

    :goto_1
    const-string v6, "forced_fba_enabled"

    const-string/jumbo v5, "logEffectForceFBAEnabled"

    if-eqz v3, :cond_10

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v9}, LX/0HVN;->A01(Ljava/lang/Integer;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string/jumbo v3, "updateAnnotation "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v2

    invoke-interface {v2}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v3

    iget-object v2, v0, LX/056w;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v4}, LX/0aUo;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v2, v1, LX/0Elf;->A0D:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0Elf;->A0U:LX/0Elb;

    invoke-virtual {v2}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-boolean v2, v1, LX/0Elf;->A0I:Z

    if-eqz v2, :cond_f

    sget-object v2, LX/0L7m;->A01:LX/0L7m;

    :goto_3
    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCurrentOptimizationMode(LX/0L7m;)V

    iput-boolean v9, v1, LX/0Elf;->A0D:Z

    :cond_7
    iget-boolean v2, v1, LX/0Elf;->A0I:Z

    if-eqz v2, :cond_8

    iget-object v3, v1, LX/0Elf;->A0U:LX/0Elb;

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_8
    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v2

    iget-object v8, v1, LX/0Elf;->A0U:LX/0Elb;

    iget v5, v2, LX/0LFP;->A00:I

    iget v4, v2, LX/0LFP;->A01:I

    iget-object v2, v2, LX/0LFP;->A02:LX/0LFQ;

    iget v3, v2, LX/0LFQ;->A04:I

    iget v2, v2, LX/0LFQ;->A02:I

    iput v5, v8, LX/0Elb;->A00:I

    iput v4, v8, LX/0Elb;->A02:I

    iput v3, v8, LX/0Elb;->A03:I

    iput v2, v8, LX/0Elb;->A01:I

    iget-boolean v5, v1, LX/0Elf;->A0F:Z

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_9
    if-nez v0, :cond_e

    const/4 v4, 0x0

    :goto_4
    if-eqz v5, :cond_c

    const-string/jumbo v5, "onDrawFrameInternal2"

    invoke-direct {v1, v5}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v4, :cond_a

    iget-object v3, v1, LX/0Elf;->A0V:LX/0aaO;

    const v2, 0xf90c1c

    invoke-interface {v3, v2, v4}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    :cond_a
    iget-object v7, v1, LX/0Elf;->A0V:LX/0aaO;

    if-nez v4, :cond_b

    const-string/jumbo v4, "null_config_session"

    :cond_b
    const/4 v5, 0x4

    invoke-interface {v7, v2, v3, v5, v4}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    :cond_c
    iget-boolean v5, v1, LX/0Elf;->A0j:Z

    const-string v7, "FbMsqrdRenderer"

    const/4 v4, 0x1

    if-eqz v5, :cond_21

    iget-boolean v5, v1, LX/0Elf;->A0K:Z

    if-nez v5, :cond_d

    iget-object v10, v1, LX/0Elf;->A0Z:[Z

    iget-object v5, v1, LX/0Elf;->A0W:LX/0Em9;

    iget-object v5, v5, LX/0Em9;->A00:LX/0IDx;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-boolean v5, v10, v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LX/0Elf;->EUo()Z

    move-result v5

    const/16 v34, 0x0

    if-nez v5, :cond_13

    :cond_d
    const/16 v34, 0x1

    goto :goto_5

    :cond_e
    iget-object v4, v0, LX/056w;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_f
    sget-object v2, LX/0L7m;->A02:LX/0L7m;

    goto/16 :goto_3

    :cond_10
    const-string/jumbo v4, "unknown"

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    :goto_5
    :try_start_4
    iget-object v5, v6, LX/0dTd;->A04:[F

    move-object/from16 v25, v5

    iget-object v5, v6, LX/0dTd;->A05:[F

    move-object/from16 v26, v5

    iget-object v5, v6, LX/0dTd;->A03:[F

    move-object/from16 v21, v5

    iget-wide v15, v6, LX/0dTd;->A00:J

    iget-object v10, v1, LX/0Elf;->A0W:LX/0Em9;

    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    const/4 v12, 0x0

    if-eqz v5, :cond_14

    const/4 v12, 0x1

    :cond_14
    iget-object v5, v1, LX/0Elf;->A0R:LX/0KPw;

    iget-object v11, v5, LX/0KPw;->A00:LX/0HnF;

    const/16 v6, 0x2720

    invoke-interface {v11, v6}, LX/0HnF;->isFeatureEnabled(I)Z

    if-eqz v12, :cond_15

    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0viK;->A00()Ljava/lang/Integer;

    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0viK;->A00()Ljava/lang/Integer;

    :cond_15
    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    if-eqz v5, :cond_17

    invoke-interface {v11, v6}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_16

    iget-object v5, v1, LX/0Elf;->A03:LX/0viK;

    invoke-virtual {v5}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_17

    :cond_16
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    monitor-enter v8

    goto :goto_7

    :cond_17
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    :try_start_5
    iget-object v6, v8, LX/0Elb;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v6, :cond_18

    iget v5, v8, LX/0Elb;->A04:I

    invoke-virtual {v6, v5}, Lcom/facebook/gputimer/GPUTimerImpl;->beginMarker(I)V

    :cond_18
    invoke-static {v8}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v20

    iget v14, v8, LX/0Elb;->A00:I

    iget v13, v8, LX/0Elb;->A02:I

    iget v12, v8, LX/0Elb;->A03:I

    iget v6, v8, LX/0Elb;->A01:I

    const-wide/16 v17, 0x3e8

    mul-long v28, p2, v17

    iget-object v5, v10, LX/0Em9;->A00:LX/0IDx;

    iget v5, v5, LX/0IDx;->A00:I

    iget-object v10, v10, LX/0Em9;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v4, :cond_1d

    const/4 v10, 0x2

    if-eq v11, v10, :cond_1c

    const/4 v10, 0x3

    if-eq v11, v10, :cond_1b

    const/4 v10, 0x4

    if-eq v11, v10, :cond_1a

    const/4 v10, 0x5

    if-eq v11, v10, :cond_19

    const/16 v33, -0x1

    goto :goto_8

    :cond_19
    const/16 v33, 0x4

    goto :goto_8

    :cond_1a
    const/16 v33, 0x3

    goto :goto_8

    :cond_1b
    const/16 v33, 0x2

    goto :goto_8

    :cond_1c
    const/16 v33, 0x1

    goto :goto_8

    :cond_1d
    const/16 v33, 0x0

    :goto_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1e

    const/16 v35, 0x1

    goto :goto_9

    :cond_1e
    const/16 v35, 0x0

    :goto_9
    move-object/from16 v27, v21

    move-wide/from16 v30, v15

    move/from16 v32, v5

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v6

    invoke-virtual/range {v20 .. v35}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->doFrame(IIII[F[F[FJJIIZI)Z

    move-result v11

    iget-object v5, v8, LX/0Elb;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/facebook/gputimer/GPUTimerImpl;->endMarker()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1f
    :try_start_6
    monitor-exit v8

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v5

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Exception in AREngineController.doFrame"

    invoke-static {v7, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "AREngineController.doFrame has thrown an exception"

    invoke-static {v7, v5, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :goto_a
    iget-object v5, v1, LX/0Elf;->A06:LX/056S;

    if-eqz v5, :cond_20

    iget-object v5, v5, LX/056S;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;->dispatchUnconsumedGestures()V

    goto :goto_b

    :cond_20
    if-eqz v11, :cond_22

    iput-boolean v9, v1, LX/0Elf;->A0G:Z

    iput-boolean v9, v1, LX/0Elf;->A0K:Z

    iget-object v6, v1, LX/0Elf;->A0Z:[Z

    iget-object v5, v1, LX/0Elf;->A0W:LX/0Em9;

    iget-object v5, v5, LX/0Em9;->A00:LX/0IDx;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput-boolean v4, v6, v5

    goto :goto_c

    :cond_21
    const/4 v11, 0x0

    :cond_22
    :goto_c
    :try_start_9
    iget-object v10, v1, LX/0Elf;->A0T:LX/0Emb;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v5, v10, LX/0Emb;->A02:LX/0Elb;

    invoke-static {v5}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->getFacesCount()I

    move-result v8

    iget-boolean v5, v10, LX/0Emb;->A01:Z

    if-nez v5, :cond_23

    iget v6, v10, LX/0Emb;->A00:I

    const/4 v5, 0x0

    if-eq v6, v8, :cond_24

    :cond_23
    const/4 v5, 0x1

    :cond_24
    iput-boolean v5, v10, LX/0Emb;->A01:Z

    iput v8, v10, LX/0Emb;->A00:I

    iget-object v6, v10, LX/0Emb;->A03:Ljava/util/Set;

    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    iget-boolean v5, v10, LX/0Emb;->A01:Z

    if-eqz v5, :cond_25

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-boolean v9, v10, LX/0Emb;->A01:Z

    :goto_d
    monitor-exit v6

    goto :goto_e

    :cond_25
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pn3;

    iget v5, v10, LX/0Emb;->A00:I

    invoke-interface {v6, v5}, LX/0Pn3;->FVc(I)V

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v5

    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    move-exception v5

    throw v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "Exception in handleFaceCountUpdate"

    invoke-static {v7, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-boolean v5, v1, LX/0Elf;->A0F:Z

    if-eqz v5, :cond_29

    iput-boolean v9, v1, LX/0Elf;->A0F:Z

    iget-object v8, v1, LX/0Elf;->A0i:LX/0OPy;

    if-nez v11, :cond_27

    if-eqz v8, :cond_27

    if-nez v0, :cond_39

    const-string v5, ""

    :goto_10
    const-string v7, "First AR frame render failed"

    new-instance v6, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, LX/0OPy;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    const-string/jumbo v6, "null_config_session"

    if-eqz v11, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    const-string/jumbo v5, "logFirstFrameFinished1"

    invoke-direct {v1, v5}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_30

    if-eqz v0, :cond_28

    iget-object v6, v0, LX/056w;->A07:Ljava/lang/String;

    if-nez v6, :cond_28

    const-string v6, ""

    :cond_28
    iget-object v7, v1, LX/0Elf;->A0V:LX/0aaO;

    const/4 v5, 0x5

    invoke-interface {v7, v2, v3, v5, v6}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    if-eqz v0, :cond_29

    invoke-direct {v1, v6, v8}, LX/0Elf;->A0D(Ljava/lang/String;S)V

    :cond_29
    :goto_11
    iget-wide v7, v1, LX/0Elf;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iput-wide v7, v1, LX/0Elf;->A02:J

    const-wide/16 v5, 0xa

    cmp-long v2, v7, v5

    if-nez v2, :cond_2d

    const/16 v2, 0x10

    :goto_12
    invoke-direct {v1, v0, v2}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {v1, v0, v2}, LX/0Elf;->A05(LX/056w;I)V

    :cond_2a
    iget-object v3, v1, LX/0Elf;->A0i:LX/0OPy;

    if-eqz v11, :cond_2c

    if-eqz v3, :cond_2c

    if-eqz v0, :cond_2c

    iget-boolean v2, v1, LX/0Elf;->A0J:Z

    if-nez v2, :cond_2b

    iput-boolean v4, v1, LX/0Elf;->A0J:Z

    iget-object v0, v0, LX/056w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0OPy;->A08(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v3}, LX/0OPy;->A05()V

    :cond_2c
    invoke-static {}, LX/0KRb;->A01()V

    return v11

    :cond_2d
    const-wide/16 v5, 0x1e

    cmp-long v2, v7, v5

    if-nez v2, :cond_2e

    const/16 v2, 0x11

    goto :goto_12

    :cond_2e
    const-wide/16 v5, 0x96

    cmp-long v2, v7, v5

    if-nez v2, :cond_2f

    const/16 v2, 0x12

    goto :goto_12

    :cond_2f
    const-wide/16 v5, 0x258

    cmp-long v2, v7, v5

    if-nez v2, :cond_2a

    const/16 v2, 0x13

    goto :goto_12

    :cond_30
    if-eqz v0, :cond_32

    iget-object v2, v0, LX/056w;->A07:Ljava/lang/String;

    if-nez v2, :cond_31

    const-string v2, ""

    :cond_31
    invoke-direct {v1, v2, v8}, LX/0Elf;->A0D(Ljava/lang/String;S)V

    :cond_32
    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LX/0Elf;->A06(LX/056w;I)V

    invoke-direct {v1, v0, v2}, LX/0Elf;->A05(LX/056w;I)V

    goto :goto_11

    :cond_33
    if-eqz v0, :cond_34

    iget-object v6, v0, LX/056w;->A07:Ljava/lang/String;

    if-nez v6, :cond_34

    const-string v6, ""

    :cond_34
    const-string/jumbo v5, "logFirstFrameFinished2"

    invoke-direct {v1, v5}, LX/0Elf;->A0F(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v5, v1, LX/0Elf;->A0V:LX/0aaO;

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const-string/jumbo v15, "renderer"

    move-object v12, v5

    move-wide v13, v2

    move-object/from16 v18, v6

    invoke-interface/range {v12 .. v18}, LX/0aaO;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_35
    if-eqz v0, :cond_37

    iget-object v6, v0, LX/056w;->A07:Ljava/lang/String;

    if-nez v6, :cond_36

    const-string v6, ""

    :cond_36
    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, LX/0Elf;->A0D(Ljava/lang/String;S)V

    :cond_37
    const-string/jumbo v5, "logFirstFrameFinished"

    invoke-direct {v1, v5}, LX/0Elf;->A00(Ljava/lang/String;)LX/0V4v;

    move-result-object v2

    invoke-interface {v2}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v12

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const/16 v13, 0xa

    const-string/jumbo v15, "renderer"

    move-object v14, v6

    invoke-interface/range {v12 .. v17}, LX/0aUo;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/056w;->A04:Ljava/lang/String;

    :goto_13
    invoke-static {v3, v5, v2}, LX/0Elf;->A0E(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_38
    const-string/jumbo v2, "null_config"

    goto :goto_13

    :cond_39
    iget-object v5, v0, LX/056w;->A0A:Ljava/lang/String;

    goto/16 :goto_10
.end method

.method public final G8v(LX/0PyB;)V
    .locals 3

    sget-object v0, LX/0Eo8;->$redex_init_class:LX/0Eo8;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x26

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LX/0Elf;->A02()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_1
    const-string v0, "getConfig"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-direct {p0}, LX/0Elf;->A01()V

    return-void

    :pswitch_3
    check-cast p1, LX/0KQd;

    invoke-direct {p0, p1}, LX/0Elf;->A0B(LX/0KQd;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0KRs;

    invoke-virtual {p0, p1}, LX/0Elf;->A0J(LX/0KRs;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0KRt;

    iget-object v1, p0, LX/0Elf;->A0d:LX/0Em8;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Em8;->A00:LX/0KRt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Em8;->A00:LX/0KRt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Em8;->A03:Z

    :cond_0
    iput-object p1, p0, LX/0Elf;->A0M:LX/0KRt;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0KRv;

    iget-object v1, p0, LX/0Elf;->A0d:LX/0Em8;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0Em8;->A02:LX/0KRv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0Em8;->A02:LX/0KRv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Em8;->A03:Z

    :cond_1
    iget-object v0, p0, LX/0Elf;->A0R:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x273c

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Elf;->A0U:LX/0Elb;

    iget-object v0, v1, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v1

    iget v0, p1, LX/0KRv;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCameraSensorRotation(I)V

    :cond_2
    iput-object p1, p0, LX/0Elf;->A0O:LX/0KRv;

    :goto_0
    invoke-direct {p0}, LX/0Elf;->A03()V

    invoke-direct {p0}, LX/0Elf;->A04()V

    return-void

    :pswitch_7
    check-cast p1, LX/0KRi;

    iget-boolean v2, p0, LX/0Elf;->A0I:Z

    iget-boolean v1, p1, LX/0KRi;->A00:Z

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0Elf;->A0D:Z

    iput-boolean v1, p0, LX/0Elf;->A0I:Z

    return-void

    :pswitch_8
    check-cast p1, LX/0KRw;

    iput-object p1, p0, LX/0Elf;->A0B:LX/0KRw;

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0Bkd;

    iput-object p1, p0, LX/0Elf;->A0A:LX/0Bkd;

    :goto_1
    invoke-direct {p0}, LX/0Elf;->A03()V

    return-void

    :pswitch_a
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Elf;->A0K:Z

    return-void

    :pswitch_b
    check-cast p1, LX/0Bka;

    iget-object v2, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p1, LX/0Bka;->A00:LX/056w;

    iget-object v0, p1, LX/0Bka;->A01:LX/0OPy;

    invoke-direct {p0, v1, v0}, LX/0Elf;->A07(LX/056w;LX/0OPy;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_c
    check-cast p1, LX/0Ama;

    iget-object v1, p1, LX/0Ama;->A00:LX/0CMy;

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/0Elf;->A07:LX/0CMy;

    iget-object v0, p0, LX/0Elf;->A06:LX/056S;

    invoke-virtual {v1, v0}, LX/0CMy;->A00(LX/056S;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->startRecording()V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->stopRecording()V

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->capturePhoto()V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0Elf;->A05:LX/0QBi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->finishCapturePhoto()V

    goto :goto_5

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method public final GQ5(II)V
    .locals 1

    iput p1, p0, LX/0Elf;->A01:I

    iput p2, p0, LX/0Elf;->A00:I

    iget-boolean v0, p0, LX/0Elf;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Elf;->A0U:LX/0Elb;

    invoke-static {v0}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0Elf;->A0L:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final GQB(LX/0LCT;)V
    .locals 2

    iget-object v1, p0, LX/0Elf;->A0d:LX/0Em8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Em8;->A03:Z

    return-void
.end method

.method public final GQC(Landroid/graphics/RectF;)V
    .locals 2

    iget v1, p0, LX/0Elf;->A01:I

    iget v0, p0, LX/0Elf;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0Elf;->GQ5(II)V

    return-void
.end method

.method public final GQE()V
    .locals 5

    iget-object v0, p0, LX/0Elf;->A0Z:[Z

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, LX/0Elf;->A09:LX/0qGF;

    invoke-static {p0, v0}, LX/0FOz;->A01(LX/1A2p;LX/0qGF;)V

    iget-boolean v0, p0, LX/0Elf;->A0k:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Elf;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Elf;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Elf;->A0h:LX/056w;

    const-string/jumbo v0, "release"

    invoke-direct {p0, v1, v3, v0, v4}, LX/0Elf;->A09(LX/056w;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/0Elf;->A0k:Z

    iget-object v1, p0, LX/0Elf;->A0U:LX/0Elb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/0Elb;->A00(LX/0Elb;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->releaseGl()V

    invoke-static {v1}, LX/0Elb;->A01(LX/0Elb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-boolean v4, p0, LX/0Elf;->A0H:Z

    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    :goto_0
    iput-object v3, p0, LX/0Elf;->A0i:LX/0OPy;

    iput-boolean v4, p0, LX/0Elf;->A0j:Z

    iput-object v3, p0, LX/0Elf;->A0g:LX/054B;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final HFF(LX/0Em9;)V
    .locals 2

    iget-object v1, p0, LX/0Elf;->A0W:LX/0Em9;

    iget-object v0, p1, LX/0Em9;->A00:LX/0IDx;

    iput-object v0, v1, LX/0Em9;->A00:LX/0IDx;

    iget-object v0, p1, LX/0Em9;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Em9;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final HWD(LX/0qGF;)V
    .locals 2

    iget-object v1, p0, LX/0Elf;->A09:LX/0qGF;

    if-eq p1, v1, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    invoke-interface {v1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0R:LX/0KQa;

    invoke-interface {v1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0I:LX/0KQa;

    invoke-interface {v1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0S:LX/0KQa;

    invoke-interface {v1, p0, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0R:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0I:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    sget-object v0, LX/0KQa;->A0S:LX/0KQa;

    invoke-interface {p1, p0, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    :cond_1
    iget-boolean v0, p0, LX/0Elf;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Elf;->A09:LX/0qGF;

    invoke-static {p0, v0}, LX/0FOz;->A01(LX/1A2p;LX/0qGF;)V

    invoke-static {p0, p1}, LX/0FOz;->A00(LX/1A2p;LX/0qGF;)V

    iget-boolean v0, p0, LX/0Elf;->A0k:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0Elf;->A0A(LX/0qGF;)V

    :cond_2
    iput-object p1, p0, LX/0Elf;->A09:LX/0qGF;

    :cond_3
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0Elf;->A0m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Elf;->A0j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
