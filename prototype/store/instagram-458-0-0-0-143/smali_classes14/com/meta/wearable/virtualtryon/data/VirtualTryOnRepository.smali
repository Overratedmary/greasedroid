.class public final Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0kz1;

.field public final A02:LX/0kQu;

.field public final A03:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/1aA8;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A08:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A05:Ljava/util/Map;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A01:LX/0dAN;

    iput-object v0, v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A03:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A06:LX/1aA8;

    new-instance v0, LX/0kQu;

    invoke-direct {v0}, LX/0kQu;-><init>()V

    iput-object v0, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A02:LX/0kQu;

    new-instance v3, LX/0kz1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kz1;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0kz1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    sget-object v0, LX/0WJe;->A00:LX/06n3;

    iget v1, v0, LX/06n5;->A00:I

    invoke-virtual {v2, v4, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v0

    iput-object v0, v3, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x18

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0ahz;

    iget v2, v8, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ahz;->A00:I

    :goto_0
    iget-object v6, v8, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ahz;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0ahz;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    iput-object p1, v8, LX/0ahz;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0ahz;->A00:I

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0V8R;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v8, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_a

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v3

    const v2, 0x5161540

    :try_start_0
    sget v1, LX/0XRA;->A00:I

    const-string v0, "parse_start"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    const/4 v3, 0x0

    iput-object v3, v8, LX/0ahz;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0ahz;->A00:I

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0rme;

    invoke-direct {v0, v4, p1, v3, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0q2d;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v3, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v3

    const v2, 0x5161540
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget v1, LX/0XRA;->A00:I

    const-string v0, "parse_end"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/0XRA;->A03:LX/0XRA;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, LX/0XRA;->A00(Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_a
    return-object v6
.end method
