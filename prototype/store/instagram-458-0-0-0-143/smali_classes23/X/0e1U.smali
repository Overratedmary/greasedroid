.class public final LX/0e1U;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0gH9;

.field public final synthetic A01:LX/0qdK;

.field public final synthetic A02:Lcom/meta/hatch/network/HatchVmHttpClient;

.field public final synthetic A03:LX/0lD7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0gH9;LX/0qdK;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0lD7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;LX/0Ngu;)V
    .locals 0

    iput-object p6, p0, LX/0e1U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0e1U;->A09:LX/0Ngu;

    iput-object p1, p0, LX/0e1U;->A00:LX/0gH9;

    iput-object p9, p0, LX/0e1U;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0e1U;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0e1U;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iput-object p7, p0, LX/0e1U;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0e1U;->A03:LX/0lD7;

    iput-object p8, p0, LX/0e1U;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0e1U;->A01:LX/0qdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e1U;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0e1U;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/0lF6;

    iget-object v2, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v3, p0, LX/0e1U;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0e1U;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v6, p0, LX/0e1U;->A00:LX/0gH9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v6, LX/0gH9;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, v6, LX/0gH9;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0gH9;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0gH9;->A03:LX/0tjz;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/00If;->A06(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0gH9;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v4, v6, LX/0gH9;->A01:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0gH9;->A01:J

    iget v1, v6, LX/0gH9;->A00:I

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0gH9;->A00:I

    iget-object v0, v6, LX/0gH9;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v4, v6, LX/0gH9;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0e1U;->A03:LX/0lD7;

    iget-wide v1, v0, LX/0lD7;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-string v10, "hatch.response_too_large"

    const/4 v8, 0x0

    new-instance v7, LX/0m8K;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0gH9;->A02(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0e1U;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0e1U;->A01:LX/0qdK;

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/0qdK;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :try_start_6
    const-string v0, "Writing to closed buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    iget-object v2, v6, LX/0gH9;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0e1U;->A02:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/0e1U;->A00:LX/0gH9;

    invoke-virtual {v0, v2}, LX/0gH9;->A02(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0e1U;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0e1U;->A01:LX/0qdK;

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/0qdK;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0e1U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0e1U;->A09:LX/0Ngu;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void

    :goto_2
    return-void
.end method

.method public final onEOM(LX/06jb;)V
    .locals 8

    iget-object v0, p0, LX/0e1U;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0e1U;->A01:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0e1U;->A00:LX/0gH9;

    invoke-virtual {v0}, LX/0gH9;->A01()V

    iget-object v0, p0, LX/0e1U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0e1U;->A09:LX/0Ngu;

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/0m8K;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_1
    return-void
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/06jb;)V
    .locals 8

    iget-object v0, p0, LX/0e1U;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0e1U;->A01:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/0m8K;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0e1U;->A00:LX/0gH9;

    invoke-virtual {v0, v2}, LX/0gH9;->A02(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0e1U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0e1U;->A09:LX/0Ngu;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_1
    return-void
.end method

.method public final onResponse(LX/06ef;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0e1U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0e1U;->A09:LX/0Ngu;

    iget v4, p1, LX/06ef;->A00:I

    iget-object v3, p1, LX/06ef;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0e1U;->A00:LX/0gH9;

    iget-object v0, p0, LX/0e1U;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1Fcm;

    invoke-direct {v2, v1, v3, v0, v4}, LX/1Fcm;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0eT6;

    invoke-direct {v0, v1}, LX/0eT6;-><init>(I)V

    invoke-interface {v5, v2, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
