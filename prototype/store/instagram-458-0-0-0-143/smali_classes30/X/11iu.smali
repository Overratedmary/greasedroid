.class public final LX/11iu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/11iu;->A00:Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;

    iput-object p2, p0, LX/11iu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/11iu;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/11iu;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/11iu;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/11iu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/11iu;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/11iu;->A00:Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;

    iget-object v2, p0, LX/11iu;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/11iu;->A03:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;->ecdhKeyStore:LX/0xAU;

    invoke-virtual {v0, v2, v1}, LX/0xAU;->A04(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/0juX;

    invoke-virtual {v0, v3}, LX/0juX;->arrayBufferWithCopiedBytes([B)Lcom/facebook/react/bridge/ArrayBuffer;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/11iu;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/11iu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/11iu;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/facebook/react/bridge/ArrayBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ArrayBuffer;->getBytes()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-virtual {v3, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/00oV;

    invoke-direct {v0, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    monitor-exit v4

    iget-object v0, p0, LX/11iu;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
