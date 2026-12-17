.class public Lcom/facebook/tigon/TigonXplatService;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""

# interfaces
.implements LX/0Ma8;


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x400


# instance fields
.field public final mTigonRequestCounter:LX/0qum;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/0qum;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object p3, p0, Lcom/facebook/tigon/TigonXplatService;->mTigonRequestCounter:LX/0qum;

    :try_start_0
    const-string/jumbo v0, "tigonjni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz p2, :cond_0

    const-string v0, "Tigon: TigonXplatService"

    invoke-interface {p2, v0, v1}, Lcom/facebook/tigon/TigonErrorReporter;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw v1
.end method

.method private native sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method

.method private native sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method


# virtual methods
.method public cancelAllRequests()V
    .locals 0

    return-void
.end method

.method public generateBugReport()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonServiceHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    return v0
.end method

.method public native isObservable()Z
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 0

    return-void
.end method

.method public native releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 13

    .line 268435456
    move-object v4, p0

    .line 268435457
    move-object v5, p1

    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v3, 0x400

    .line 268435462
    .line 268435463
    new-instance v2, LX/04ae;

    .line 268435464
    .line 268435465
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    new-array v0, v3, [B

    .line 268435469
    .line 268435470
    iput-object v0, v2, LX/04ae;->A01:[B

    .line 268435471
    .line 268435472
    invoke-static {v2, p1}, LX/04af;->A01(LX/04ae;Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v1, LX/04ae;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    new-array v0, v3, [B

    .line 268435481
    .line 268435482
    iput-object v0, v1, LX/04ae;->A01:[B

    .line 268435483
    .line 268435484
    move-object v8, p2

    .line 268435485
    if-eqz p2, :cond_0

    .line 268435486
    .line 268435487
    iget-object v0, p2, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 268435488
    .line 268435489
    invoke-static {v1, v0}, LX/06o6;->A05(LX/04ae;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 268435490
    .line 268435491
    .line 268435492
    :cond_0
    iget-object v6, v2, LX/04ae;->A01:[B

    .line 268435493
    .line 268435494
    iget v7, v2, LX/04ae;->A00:I

    .line 268435495
    .line 268435496
    iget-object v9, v1, LX/04ae;->A01:[B

    .line 268435497
    .line 268435498
    iget v10, v1, LX/04ae;->A00:I

    .line 268435499
    .line 268435500
    move-object/from16 v11, p3

    .line 268435501
    .line 268435502
    move-object/from16 v12, p4

    .line 268435503
    .line 268435504
    invoke-direct/range {v4 .. v12}, Lcom/facebook/tigon/TigonXplatService;->sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    return-object v0
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 10

    move-object v2, p0

    move-object v3, p1

    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    const/16 v0, 0x400

    new-instance v1, LX/04ae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [B

    iput-object v0, v1, LX/04ae;->A01:[B

    invoke-static {v1, p1}, LX/04af;->A01(LX/04ae;Lcom/facebook/tigon/iface/TigonRequest;)V

    iget-object v4, v1, LX/04ae;->A01:[B

    iget v5, v1, LX/04ae;->A00:I

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/facebook/tigon/TigonXplatService;->sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    move-result-object v0

    return-object v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
