.class public final Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;
.super Lcom/facebook/fbreact/specs/NativeXPlatReactAsymCryptoSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "XPlatReactAsymCrypto"
.end annotation


# static fields
.field public static final ERROR_ECDH:Ljava/lang/String; = "E_ECDH"

.field public static final ERROR_HW_UNAVAILABLE:Ljava/lang/String; = "E_HW_UNAVAILABLE"

.field public static final ERROR_IMPORT_KEY:Ljava/lang/String; = "E_IMPORT_KEY"

.field public static final ERROR_KEYGEN:Ljava/lang/String; = "E_KEYGEN"

.field public static final ERROR_KEY_NOT_FOUND:Ljava/lang/String; = "E_KEY_NOT_FOUND"

.field public static final ERROR_VERIFY:Ljava/lang/String; = "E_VERIFY"

.field public static final ERROR_VERIFY_CHAIN:Ljava/lang/String; = "E_VERIFY_CHAIN"

.field public static final NAME:Ljava/lang/String; = "XPlatReactAsymCrypto"

.field public static final VERSION:I = 0x1


# instance fields
.field public final ecdhKeyStore:LX/0xAU;

.field public final executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    sget-object v1, LX/0f55;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0FFY;

    invoke-direct {v0, v1}, LX/0FFY;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xAU;

    invoke-direct {v0}, LX/0xAU;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->ecdhKeyStore:LX/0xAU;

    return-void
.end method

.method public static final synthetic access$getEcdhKeyStore$p(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;)LX/0xAU;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->ecdhKeyStore:LX/0xAU;

    return-object p0
.end method


# virtual methods
.method public destroyKeyHandle(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11aE;

    invoke-direct {v0, p0, p2, p1}, LX/11aE;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ecdhDeriveBits(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11hb;

    invoke-direct {v0, p0, p3, p1, p2}, LX/11hb;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ecdhDeriveBitsBuffer(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 12

    const/4 v3, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v4, LX/11iu;

    invoke-direct/range {v4 .. v11}, LX/11iu;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v9, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/react/bridge/ArrayBuffer;

    return-object v0

    :cond_0
    const-string v0, "ECDH crypto queue did not complete in time"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    monitor-enter v6

    :try_start_1
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/facebook/react/bridge/ArrayBuffer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ArrayBuffer;->getBytes()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v6

    instance-of v0, v4, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    const-string v0, "ECDH must not block the UI thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public generateEphemeralEcdhKeyPair(Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10xU;

    invoke-direct {v0, p0, p1}, LX/10xU;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Lcom/facebook/react/bridge/Promise;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public importEcPublicKey(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11aF;

    invoke-direct {v0, p0, p2, p1}, LX/11aF;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isHardwareBackedAvailable(Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10xX;

    invoke-direct {v0, p0, p1}, LX/10xX;-><init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Lcom/facebook/react/bridge/Promise;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public verifyCertChain(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11aG;

    invoke-direct {v0, p1, p2, p3}, LX/11aG;-><init>(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public verifyJws(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11iH;

    invoke-direct/range {v1 .. v6}, LX/11iH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
