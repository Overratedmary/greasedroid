.class public final Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "tigonzerocodeattestationv2requestinterceptor"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->registerReceiptUpdates()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final synthetic access$setReceipt(Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->setReceipt(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final registerReceiptUpdates()V
    .locals 3

    .line 0
    const/16 v0, 0x546

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/03a8;

    .line 7
    .line 8
    new-instance v0, LX/03aB;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LX/03aB;-><init>(Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, LX/03a8;->A07:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iput-object v0, v1, LX/03a8;->A0D:LX/03aB;

    .line 17
    .line 18
    iget-object v1, v1, LX/03a8;->A0H:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, LX/03aB;->A00:Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->setReceipt(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v2

    .line 29
    throw v0
.end method

.method private final native setReceipt(Ljava/lang/String;)V
.end method


# virtual methods
.method public final native initHybrid()Lcom/facebook/jni/HybridData;
.end method
