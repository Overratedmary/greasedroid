.class public final Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
.super LX/06Yg;
.source ""

# interfaces
.implements LX/0MAE;


# static fields
.field public static final ACTION_ID_MASK:J = 0xffffL

.field public static final ALWAYS_ON_QPL_EVENTS:[I

.field public static final EVENT_LEVEL_MASK:J = -0x1000000000000000L

.field public static final FLAGS_MASK:J = 0xfff000000000000L

.field public static final MAX_STRING_ANNOTATION:I = 0x200

.field public static final MAX_STRING_TAGS:I = 0x400

.field public static final PROVIDER_QPL:I

.field public static final QPL_ALL_USER_FLOW_EVENTS:Ljava/lang/String; = "provider.qpl.all_user_flow_events"

.field public static final QPL_BUFFERS:Ljava/lang/String; = "provider.qpl.buffers"

.field public static final QPL_POINT_MAX_LEVEL_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.point_max_level"

.field public static final QPL_WHITELIST_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.event_whitelist"

.field public static final SUSPECT_TIMESTAMP_FLAG:J = 0x1000000000000L

.field public static final TAG_IDENTIFIER:Ljava/lang/String; = "tags"

.field public static final TRIGGER_EVENT_FLAG:J = 0x2000000000000L

.field public static final UNIQUE_ID_MASK:J = 0xffffffff0000L

.field public static final sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mIgnoreNativeLibrary:Z

.field public volatile mIsNativeTracingEnabled:Z

.field public mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile mTracingEvents:Landroid/util/SparseIntArray;

.field public final triggerTimestamp:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "qpl"

    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    const v0, 0x7c2611

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06Yg;-><init>()V

    const/4 v1, 0x4

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static dedupSorted([I)[I
    .locals 5

    array-length v4, p0

    const/4 v0, 0x2

    if-lt v4, v0, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_0
    aget v1, p0, v3

    add-int/lit8 v0, v2, -0x1

    aget v0, p0, v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aput v1, p0, v2

    move v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    if-eq v2, v4, :cond_2

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method private declared-synchronized ensureNativeLibrary()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v3, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "profilo_qplprovider"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "Profilo/QplEventsProvider"

    const/16 v0, 0x7db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v3

    :cond_2
    :goto_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static extendQplAllowlistWithDefaults([I)[I
    .locals 5

    array-length v4, p0

    sget-object v3, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    array-length v0, v3

    add-int/2addr v0, v4

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public static get()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    return-object v0
.end method

.method public static getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private getDesiredNormalEventsForTracing([I)[I
    .locals 9

    iget-object v8, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    const/4 v6, 0x0

    if-nez p1, :cond_1

    if-nez v7, :cond_1

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v6, LX/0MAE;->A00:[I

    return-object v6

    :cond_2
    const/4 v5, 0x0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v0, v7

    if-eqz v0, :cond_0

    new-array v6, v0, [I

    if-eqz p1, :cond_4

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget v1, p1, v3

    add-int/lit8 v0, v2, 0x1

    aput v1, v6, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_3
    array-length v0, p1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    if-ge v5, v7, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v1

    goto :goto_2
.end method

.method private getListenerMarkersForNative()[I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/03yd;

    move-result-object v0

    iget-object v0, v0, LX/03yd;->A00:[I

    return-object v0
.end method

.method public static getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I
    .locals 3

    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    array-length v2, p1

    aget v1, p1, p2

    const-string/jumbo v0, "provider.qpl.event_whitelist"

    invoke-static {v0, v2, v1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->dedupSorted([I)[I

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->extendQplAllowlistWithDefaults([I)[I

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_0
.end method

.method public static getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I
    .locals 1

    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "provider.qpl.buffers"

    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native nativeUpdateTracingState([I)V
.end method

.method public static newInstance()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    return-object v0
.end method

.method public static shouldSuppressQplTrigger(LX/06Zb;I)Z
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/04bk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06Zb;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lzd;

    sget v1, LX/06Yc;->A01:I

    iget-object v0, p0, LX/06Zb;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GAy;

    check-cast v0, LX/06Ye;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v4}, LX/06Ye;->A04(LX/0Lzd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ya;

    iget v3, v0, LX/06Ya;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const-string/jumbo v2, "start"

    const-string/jumbo v1, "trigger.qpl.marker"

    const-string/jumbo v0, "qpl"

    invoke-interface {v4, v3, v0, v2, v1}, LX/0Lzd;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method private updateNativeTracingState()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ensureNativeLibrary()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/03yd;

    move-result-object v0

    iget-object v0, v0, LX/03yd;->A00:[I

    invoke-direct {p0, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->nativeUpdateTracingState([I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    const v0, -0x70479a62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2175a584

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public enable()V
    .locals 2

    const v0, 0x2fb28866

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x73c4f337

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public declared-synchronized enableNativeQPLTracing()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z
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

.method public getListenerFlags()LX/04aj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getListenerMarkers()LX/03yd;
    .locals 8

    sget-object v2, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v2, :cond_1

    sget v1, LX/06Yd;->A01:I

    iget-object v0, v2, LX/06Zb;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GAy;

    check-cast v1, LX/06Ye;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/06Zb;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzd;

    invoke-virtual {v1, v0}, LX/06Ye;->A04(LX/0Lzd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aP;

    iget-object v6, v0, LX/04aP;->A01:[LX/04aR;

    array-length v5, v6

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    add-int/lit8 v1, v2, 0x1

    iget v0, v0, LX/04aR;->A01:I

    aput v0, v4, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, LX/03yd;->A03:LX/03yd;

    return-object v1

    :cond_2
    if-eqz v5, :cond_0

    invoke-direct {p0, v4}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    move-result-object v0

    :cond_3
    new-instance v1, LX/03yd;

    invoke-direct {v1, v0, v7}, LX/03yd;-><init>([I[I)V

    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "profilo_event_provider"

    return-object v0
.end method

.method public getSupportedProviders()I
    .locals 1

    sget v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    sget v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    return v1
.end method

.method public hasQuickPerformanceLogger()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNormalEventAllowed(I)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onMarkEvent(ILjava/lang/String;I[Ljava/lang/String;J)V
    .locals 8

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move-object v3, p2

    .line 536870916
    move v4, p3

    .line 536870917
    move-object v5, p4

    .line 536870918
    move-wide v6, p5

    .line 536870919
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V
    .locals 24

    .line 269607107
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06c9;

    .line 269607108
    move/from16 v6, p1

    move/from16 v0, p2

    invoke-static {v1, v6, v0}, LX/06c9;->A02(LX/06c9;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269607109
    iget-object v14, v1, LX/06c9;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 269607110
    move/from16 v0, p4

    int-to-long v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    const-wide/high16 v0, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v2, v0

    .line 269607111
    int-to-long v0, v6

    const/16 v4, 0x10

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffff0000L

    and-long/2addr v0, v4

    .line 269607112
    or-long/2addr v2, v0

    const/4 v15, 0x7

    const/16 v16, 0x33

    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    .line 269607113
    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v4

    move-wide/from16 v22, v2

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 269607114
    const/16 v16, 0x3b

    .line 269607115
    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v11

    .line 269607116
    const-string/jumbo v0, "type"

    const/4 v10, 0x1

    const/16 v9, 0x38

    .line 269607117
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v0

    .line 269607118
    const/16 v8, 0x39

    move-object/from16 v1, p3

    invoke-virtual {v14, v10, v8, v0, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 269607119
    move-object/from16 v12, p5

    array-length v7, v12

    :cond_1
    :goto_0
    if-ge v4, v7, :cond_0

    add-int/lit8 v1, v4, 0x1

    .line 269607120
    aget-object v0, p5, v4

    add-int/lit8 v4, v4, 0x2

    .line 269607121
    aget-object v6, p5, v1

    .line 269607122
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    if-nez v6, :cond_2

    .line 269607123
    const-string/jumbo v6, "null"

    .line 269607124
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x200

    if-le v3, v0, :cond_3

    const/4 v2, 0x0

    .line 269607125
    :goto_1
    add-int/lit16 v1, v2, 0x200

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 269607126
    invoke-virtual {v14, v10, v8, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    move v2, v1

    .line 269607127
    if-ge v1, v3, :cond_1

    goto :goto_1

    .line 269607128
    :cond_3
    invoke-virtual {v14, v10, v8, v5, v6}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto :goto_0

    .line 269607129
    :cond_4
    return-void
.end method

.method public onMarkEvent(LX/0Lwa;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06c9;

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/0Lwa;->getMarkerId()I

    move-result v3

    move-object v2, v8

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v4, v3, v0}, LX/06c9;->A02(LX/06c9;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06c9;->A00:LX/0Jkn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/0Jkn;->A0C(LX/0Lwa;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v14, v4, LX/06c9;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    invoke-interface {v8}, LX/0Lwa;->getMarkerId()I

    move-result v20

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    int-to-long v0, v0

    const/16 v3, 0x3c

    shl-long/2addr v0, v3

    const-wide/high16 v3, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v0, v3

    iget v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    int-to-long v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    const-wide v3, 0xffffffff0000L

    and-long/2addr v5, v3

    or-long/2addr v0, v5

    const/4 v15, 0x7

    const/16 v16, 0x33

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v21, v19

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    invoke-interface {v8}, LX/0Lwa;->getMarkerId()I

    move-result v20

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    int-to-long v0, v0

    shl-long/2addr v0, v7

    and-long/2addr v0, v3

    const/16 v16, 0x3b

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v11

    const-string/jumbo v0, "type"

    const/4 v10, 0x1

    const/16 v9, 0x38

    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:Ljava/lang/String;

    const/16 v8, 0x39

    invoke-virtual {v14, v10, v8, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :cond_3
    :goto_1
    if-ge v6, v7, :cond_0

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x2

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v4

    if-nez v5, :cond_4

    const-string/jumbo v5, "null"

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x200

    if-le v3, v0, :cond_5

    const/4 v2, 0x0

    :goto_2
    add-int/lit16 v1, v2, 0x200

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v8, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v4

    move v2, v1

    if-ge v1, v3, :cond_3

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v10, v8, v4, v5}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto :goto_1

    :cond_6
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 536870912
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    check-cast v2, LX/06c9;

    .line 536870929
    .line 536870930
    const/4 v10, 0x0

    .line 536870931
    move v5, p1

    .line 536870932
    move v11, p2

    .line 536870933
    move v6, p3

    .line 536870934
    move-object/from16 v3, p4

    .line 536870935
    .line 536870936
    move-object/from16 v4, p5

    .line 536870937
    .line 536870938
    move-wide/from16 v8, p6

    .line 536870939
    .line 536870940
    move v7, p3

    .line 536870941
    invoke-virtual/range {v2 .. v11}, LX/06c9;->A05(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 536870942
    .line 536870943
    .line 536870944
    goto :goto_0

    .line 536870945
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(LX/0Lwa;I)V
    .locals 13

    .line 268435456
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_2

    .line 268435467
    .line 268435468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    check-cast v3, LX/06c9;

    .line 268435473
    .line 268435474
    iget-object v0, v3, LX/06c9;->A00:LX/0Jkn;

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_0

    .line 268435477
    .line 268435478
    invoke-virtual {v0, p1, p2}, LX/0Jkn;->A0F(LX/0Lwa;I)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-eqz v0, :cond_0

    .line 268435483
    .line 268435484
    goto :goto_0

    .line 268435485
    :cond_0
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v6

    .line 268435489
    move-object v1, p1

    .line 268435490
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435491
    .line 268435492
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 268435493
    .line 268435494
    and-int/lit8 v0, v0, 0x2

    .line 268435495
    .line 268435496
    const/4 v12, 0x0

    .line 268435497
    if-lez v0, :cond_1

    .line 268435498
    .line 268435499
    const/4 v12, 0x1

    .line 268435500
    :cond_1
    iget v7, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 268435501
    .line 268435502
    iget v8, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 268435503
    .line 268435504
    iget-short v11, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 268435505
    .line 268435506
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 268435507
    .line 268435508
    invoke-virtual {v0, p2}, LX/06d7;->A0I(I)Ljava/lang/String;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v4

    .line 268435512
    invoke-virtual {v0, p2}, LX/06d7;->A0H(I)Ljava/lang/String;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v5

    .line 268435516
    iget-wide v9, v1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 268435517
    .line 268435518
    invoke-virtual/range {v3 .. v12}, LX/06c9;->A05(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 268435519
    .line 268435520
    .line 268435521
    goto :goto_0

    .line 268435522
    :cond_2
    return-void
.end method

.method public onMarkerDrop(IIJ)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-wide v4, p3

    .line 268435461
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerDrop(IZIJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public onMarkerDrop(IZIJ)V
    .locals 10

    .line 536870912
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    check-cast v2, LX/06c9;

    .line 536870929
    .line 536870930
    const/4 v9, 0x0

    .line 536870931
    move v3, p1

    .line 536870932
    move v8, p2

    .line 536870933
    move v4, p3

    .line 536870934
    move-wide v6, p4

    .line 536870935
    move v5, p3

    .line 536870936
    invoke-virtual/range {v2 .. v9}, LX/06c9;->A03(IIIJZZ)V

    .line 536870937
    .line 536870938
    .line 536870939
    goto :goto_0

    .line 536870940
    :cond_0
    return-void
.end method

.method public onMarkerDrop(LX/0Lwa;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06c9;

    iget-object v0, v4, LX/06c9;->A00:LX/0Jkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Jkn;->A0D(LX/0Lwa;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v5

    move-object v2, p1

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_1

    const/4 v10, 0x1

    :goto_1
    iget v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    add-long/2addr v8, v0

    iget-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual/range {v4 .. v11}, LX/06c9;->A03(IIIJZZ)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onMarkerEnd(IIIZSJZJI)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06c9;

    iget-object v9, v4, LX/06c9;->A00:LX/0Jkn;

    move/from16 v5, p1

    move/from16 v7, p2

    move-wide/from16 v12, p6

    move-wide/from16 v16, p9

    if-eqz v9, :cond_1

    const-wide/16 v14, 0x20

    move v10, v5

    move v11, v7

    invoke-static/range {v9 .. v17}, LX/0Jkn;->A03(LX/0Jkn;IIJJJ)V

    invoke-virtual {v9, v5, v7}, LX/0Jkn;->A09(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0Jkn;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-long v10, p6, p9

    const-wide/32 v0, 0xf4240

    div-long v0, p9, v0

    long-to-int v8, v0

    const/4 v15, 0x0

    move/from16 v6, p3

    move/from16 v13, p4

    move/from16 v12, p5

    move/from16 v14, p8

    move/from16 v9, p11

    invoke-static/range {v4 .. v15}, LX/06c9;->A00(LX/06c9;IIIIIJSZZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V
    .locals 23

    .line 538042673
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06c9;

    .line 538042674
    iget v0, v7, LX/06c9;->A02:I

    move/from16 v6, p7

    if-gt v6, v0, :cond_0

    move/from16 v15, p1

    move/from16 v0, p4

    invoke-static {v7, v15, v0}, LX/06c9;->A02(LX/06c9;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 538042675
    iget-object v3, v7, LX/06c9;->A00:LX/0Jkn;

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    if-eqz v3, :cond_2

    .line 538042676
    const-wide/16 v19, 0x20

    .line 538042677
    invoke-static {v5}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    if-eqz p6, :cond_1

    .line 538042678
    const-string v0, "QPL::data"

    invoke-static {v0}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    .line 538042679
    invoke-static {v2}, LX/0Jkn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    .line 538042680
    :cond_1
    move/from16 v0, p2

    move-wide/from16 v17, p11

    move-wide/from16 v21, p13

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/0Jkn;->A03(LX/0Jkn;IIJJJ)V

    .line 538042681
    invoke-virtual {v3, v15, v0}, LX/0Jkn;->A09(II)Z

    move-result v0

    .line 538042682
    if-eqz v0, :cond_2

    goto :goto_0

    .line 538042683
    :cond_2
    move/from16 v0, p3

    int-to-long v0, v0

    const/16 v3, 0x10

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffff0000L

    and-long/2addr v0, v3

    .line 538042684
    iget-object v9, v7, LX/06c9;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 538042685
    int-to-long v3, v6

    const/16 v6, 0x3c

    shl-long/2addr v3, v6

    const-wide/high16 v6, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v3, v6

    .line 538042686
    move/from16 v14, p15

    or-long/2addr v0, v3

    if-eqz p10, :cond_3

    .line 538042687
    const/16 v10, 0x9

    const/16 v11, 0x32

    const/16 v16, 0x0

    .line 538042688
    move-wide/from16 v12, p8

    .line 538042689
    :goto_1
    move-wide/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v4

    .line 538042690
    const/16 v0, 0x53

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v0, v4, v5}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    if-eqz p6, :cond_0

    .line 538042691
    const/16 v1, 0x38

    const-string v0, "QPL::data"

    .line 538042692
    invoke-virtual {v9, v3, v1, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v1

    .line 538042693
    const/16 v0, 0x39

    invoke-virtual {v9, v3, v0, v1, v2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto/16 :goto_0

    .line 538042694
    :cond_3
    const/16 v10, 0xb

    const/16 v11, 0x32

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    goto :goto_1

    .line 538042695
    :cond_4
    return-void
.end method

.method public onMarkerPoint(ILjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 10

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method public onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 14

    .line 806478153
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06c9;

    .line 806478154
    move/from16 v0, p6

    int-to-long v10, v0

    const/16 v0, 0x10

    shl-long/2addr v10, v0

    const-wide v0, 0xffffffff0000L

    and-long/2addr v10, v0

    .line 806478155
    move v6, p1

    move/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move-wide/from16 v8, p7

    move/from16 v13, p9

    invoke-virtual/range {v3 .. v13}, LX/06c9;->A06(Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    goto :goto_0

    .line 806478156
    :cond_0
    return-void
.end method

.method public onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 20

    .line 269607245
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 269607246
    move-object/from16 v4, p1

    move-object v3, v4

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 269607247
    iget-object v5, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-nez v5, :cond_0

    .line 269607248
    new-instance v5, LX/04bh;

    .line 269607249
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    .line 269607250
    new-array v0, v2, [J

    iput-object v0, v5, LX/04bh;->A03:[J

    .line 269607251
    new-array v0, v2, [Z

    iput-object v0, v5, LX/04bh;->A07:[Z

    .line 269607252
    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, v5, LX/04bh;->A06:[Ljava/lang/String;

    .line 269607253
    new-array v0, v2, [LX/04bj;

    iput-object v0, v5, LX/04bh;->A04:[LX/04bj;

    .line 269607254
    new-array v0, v2, [I

    iput-object v0, v5, LX/04bh;->A02:[I

    .line 269607255
    new-array v0, v2, [LX/04bl;

    iput-object v0, v5, LX/04bh;->A05:[LX/04bl;

    .line 269607256
    iput v2, v5, LX/04bh;->A00:I

    .line 269607257
    iput-object v5, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 269607258
    :cond_0
    iget-object v0, v5, LX/04bh;->A06:[Ljava/lang/String;

    aget-object v10, v0, p2

    .line 269607259
    iget-object v0, v5, LX/04bh;->A04:[LX/04bj;

    aget-object v2, v0, p2

    .line 269607260
    iget-object v0, v5, LX/04bh;->A02:[I

    aget v13, v0, p2

    .line 269607261
    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06c9;

    .line 269607262
    iget v0, v9, LX/06c9;->A02:I

    if-gt v13, v0, :cond_1

    .line 269607263
    invoke-interface {v4}, LX/0Lwa;->getMarkerId()I

    move-result v7

    .line 269607264
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    .line 269607265
    :cond_2
    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/06c9;->A07:Z

    if-eqz v0, :cond_6

    .line 269607266
    :goto_1
    iget-object v0, v9, LX/06c9;->A00:LX/0Jkn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v4, v10}, LX/0Jkn;->A0B(LX/04bj;LX/0Lwa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    .line 269607267
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 269607268
    :goto_2
    invoke-interface {v4}, LX/0Lwa;->getMarkerId()I

    move-result v12

    .line 269607269
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/16 v18, 0x0

    if-lez v0, :cond_4

    const/16 v18, 0x1

    .line 269607270
    :cond_4
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 269607271
    int-to-long v0, v0

    const/16 v5, 0x10

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffff0000L

    and-long/2addr v0, v5

    .line 269607272
    move-wide/from16 v14, p3

    move/from16 v19, p5

    move-wide/from16 v16, v0

    invoke-virtual/range {v9 .. v19}, LX/06c9;->A06(Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    goto :goto_0

    .line 269607273
    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    .line 269607274
    :cond_6
    iget-object v5, v9, LX/06c9;->A08:[I

    array-length v1, v5

    const/4 v0, 0x0

    if-lt v1, v6, :cond_7

    aget v1, v5, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    goto :goto_1

    .line 269607275
    :cond_7
    invoke-static {v5, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    .line 269607276
    :cond_8
    return-void
.end method

.method public onMarkerRestart(LX/0Lwa;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06c9;

    invoke-virtual {v0, p1}, LX/06c9;->A04(LX/0Lwa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMarkerStart(IIIZJZJLX/06d7;I)V
    .locals 23

    .line 538042736
    sget-object v6, LX/06Zb;->A0A:LX/06Zb;

    .line 538042737
    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v10, p2

    if-eqz v6, :cond_0

    .line 538042738
    invoke-static {v6, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/06Zb;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 538042739
    iget-object v2, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 538042740
    int-to-long v4, v8

    int-to-long v2, v10

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    .line 538042741
    sget v1, LX/06Yd;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v3, v1, v0}, LX/06Zb;->A0B(JII)Z

    .line 538042742
    :cond_0
    iget-object v0, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06c9;

    .line 538042743
    move/from16 v14, p4

    invoke-static {v7, v8, v14}, LX/06c9;->A02(LX/06c9;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538042744
    iget-object v15, v7, LX/06c9;->A00:LX/0Jkn;

    move-wide/from16 v12, p5

    if-eqz v15, :cond_2

    .line 538042745
    move-wide/from16 v20, p8

    move/from16 v16, v8

    move/from16 v17, v10

    move-wide/from16 v18, v12

    move/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, LX/0Jkn;->A0A(IIJJZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    .line 538042746
    move/from16 v9, p3

    move/from16 v15, p7

    move/from16 v11, p11

    invoke-static/range {v7 .. v16}, LX/06c9;->A01(LX/06c9;IIIIJZZZ)V

    .line 538042747
    sget-object v0, LX/06Zb;->A0A:LX/06Zb;

    .line 538042748
    if-eqz v0, :cond_1

    .line 538042749
    invoke-virtual {v0, v8}, LX/06Zb;->A06(I)Ljava/lang/String;

    move-result-object v1

    .line 538042750
    if-eqz v1, :cond_1

    .line 538042751
    move-object/from16 v3, p10

    monitor-enter v3

    .line 538042752
    :try_start_0
    const-string/jumbo v0, "loom_id"

    invoke-virtual {v3, v0, v1}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 538042753
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 538042754
    :cond_3
    return-void
.end method

.method public onMarkerStart(IIJZ)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-wide v4, p3

    .line 268435461
    move v6, p5

    .line 268435462
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IZIJZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public onMarkerStart(IZIJZ)V
    .locals 15

    .line 806478212
    sget-object v5, LX/06Zb;->A0A:LX/06Zb;

    .line 806478213
    move/from16 v6, p1

    move/from16 v7, p3

    if-eqz v5, :cond_0

    .line 806478214
    invoke-static {v5, v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/06Zb;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 806478215
    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 806478216
    int-to-long v3, v6

    int-to-long v1, v7

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    .line 806478217
    sget v3, LX/06Yd;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v3, v0}, LX/06Zb;->A0B(JII)Z

    .line 806478218
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06c9;

    .line 806478219
    const/4 v14, 0x1

    .line 806478220
    const/4 v9, 0x0

    move/from16 v12, p2

    move-wide/from16 v10, p4

    move/from16 v13, p6

    move v8, v7

    invoke-static/range {v5 .. v14}, LX/06c9;->A01(LX/06c9;IIIIJZZZ)V

    .line 806478221
    goto :goto_0

    .line 806478222
    :cond_1
    return-void
.end method

.method public onMarkerStart(LX/0Lwa;)V
    .locals 7

    sget-object v6, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v6, :cond_0

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    invoke-static {v6, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/06Zb;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    sget v1, LX/06Yd;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v3, v1, v0}, LX/06Zb;->A0B(JII)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06c9;

    invoke-virtual {v0, p1}, LX/06c9;->A04(LX/0Lwa;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMarkerStop(IIJZ)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-wide v4, p3

    .line 268435461
    move v6, p5

    .line 268435462
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStop(IZIJZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public onMarkerStop(IZIJZ)V
    .locals 14

    .line 536870912
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    check-cast v2, LX/06c9;

    .line 536870929
    .line 536870930
    const/4 v6, 0x0

    .line 536870931
    const/4 v13, 0x1

    .line 536870932
    move v3, p1

    .line 536870933
    move/from16 v11, p2

    .line 536870934
    .line 536870935
    move/from16 v4, p3

    .line 536870936
    .line 536870937
    move-wide/from16 v8, p4

    .line 536870938
    .line 536870939
    move/from16 v12, p6

    .line 536870940
    .line 536870941
    move v5, v4

    .line 536870942
    move v7, v6

    .line 536870943
    move v10, v6

    .line 536870944
    invoke-static/range {v2 .. v13}, LX/06c9;->A00(LX/06c9;IIIIIJSZZZ)V

    .line 536870945
    .line 536870946
    .line 536870947
    goto :goto_0

    .line 536870948
    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/0Lwa;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06c9;

    iget-object v0, v6, LX/06c9;->A00:LX/0Jkn;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Jkn;->A0E(LX/0Lwa;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0Lwa;->getMarkerId()I

    move-result v7

    move-object v4, v1

    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v15, 0x0

    if-lez v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    iget v8, v4, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget-short v14, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    iget-wide v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    add-long v12, v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v10, v0

    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    xor-int/lit8 v16, v0, 0x1

    const/4 v11, 0x0

    move/from16 v17, v11

    invoke-static/range {v6 .. v17}, LX/06c9;->A00(LX/06c9;IIIIIJSZZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMetadataCollected(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 11

    const v0, -0x52b2f113

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    array-length v0, v8

    if-ge v5, v0, :cond_8

    aget v10, v8, v5

    invoke-static {p1, v8, v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    move-result-object v9

    array-length v4, v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget v2, v9, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-le v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v7, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v10}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06c9;

    iget-object v0, v4, LX/06c9;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/06c9;->A00:LX/0Jkn;

    if-eqz v3, :cond_6

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0Jkn;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igm;

    iget-boolean v0, v1, LX/0Igm;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0Jkn;->A02(LX/0Igm;LX/0Jkn;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Igm;->A09:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    :cond_6
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iput-object v7, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_9
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    const v0, 0x2bcc0ff2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 18

    const v0, -0x6dfccea0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    move-object/from16 v4, p1

    invoke-static {v4}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    array-length v11, v6

    if-ge v5, v11, :cond_4

    aget v8, v6, v5

    iget-object v3, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    aget-object v10, v3, v8

    invoke-static {v4, v6, v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    move-result-object v13

    const/4 v9, 0x1

    if-nez v5, :cond_0

    iget-object v7, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v3, "provider.qpl.all_user_flow_events"

    invoke-virtual {v7, v3, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    array-length v12, v13

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v12, :cond_2

    aget v7, v13, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iget-object v9, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v3, "provider.qpl.point_max_level"

    invoke-static {v3, v11, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x9

    invoke-virtual {v9, v7, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v14

    new-instance v11, Lcom/facebook/profilo/logger/MultiBufferLogger;

    invoke-direct {v11}, Lcom/facebook/profilo/logger/MultiBufferLogger;-><init>()V

    invoke-virtual {v11, v10}, Lcom/facebook/profilo/logger/MultiBufferLogger;->addBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    iget-wide v15, v4, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    invoke-static {v4, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/06c9;

    invoke-direct/range {v10 .. v17}, LX/06c9;-><init>(Lcom/facebook/profilo/logger/MultiBufferLogger;Ljava/lang/String;[IIJZ)V

    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v7, "trace_config.aggregator.enabled"

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, LX/0Jkn;

    invoke-direct {v3, v10}, LX/0Jkn;-><init>(LX/06c9;)V

    iput-object v3, v10, LX/06c9;->A00:LX/0Jkn;

    invoke-virtual {v3, v4}, LX/0Jkn;->A08(Lcom/facebook/profilo/ipc/TraceContext;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_5

    iget-object v4, v4, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v5, 0x4

    const/16 v6, 0x2a

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    iget-object v3, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    iput-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    iget-object v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_6
    iget-boolean v1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z

    if-eqz v1, :cond_7

    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    :cond_7
    const v0, 0xb1d1dff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public requiresSynchronousCallbacks()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method
