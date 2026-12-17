.class public final LX/0e1i;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0qdK;

.field public final synthetic A01:Lcom/meta/hatch/network/HatchVmHttpClient;

.field public final synthetic A02:LX/0lD7;

.field public final synthetic A03:Ljava/io/OutputStream;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:LX/03cA;

.field public final synthetic A07:LX/03mG;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/0Ngu;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0qdK;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0lD7;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;LX/03mG;LX/01vk;LX/01vk;LX/0Ngu;Z)V
    .locals 0

    iput-object p7, p0, LX/0e1i;->A06:LX/03cA;

    iput-object p9, p0, LX/0e1i;->A09:LX/01vk;

    iput-object p3, p0, LX/0e1i;->A02:LX/0lD7;

    iput-object p10, p0, LX/0e1i;->A08:LX/01vk;

    iput-object p6, p0, LX/0e1i;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/0e1i;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0e1i;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iput-boolean p12, p0, LX/0e1i;->A0B:Z

    iput-object p11, p0, LX/0e1i;->A0A:LX/0Ngu;

    iput-object p8, p0, LX/0e1i;->A07:LX/03mG;

    iput-object p4, p0, LX/0e1i;->A03:Ljava/io/OutputStream;

    iput-object p1, p0, LX/0e1i;->A00:LX/0qdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e1i;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0e1i;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/0lF6;

    iget-object v2, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0e1i;->A08:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0e1i;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0e1i;->A06:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_3

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0e1i;->A0A:LX/0Ngu;

    invoke-interface {v0}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v2, v7

    iget-object v0, p0, LX/0e1i;->A02:LX/0lD7;

    iget-wide v4, v0, LX/0lD7;->A01:J

    iget-object v6, p0, LX/0e1i;->A07:LX/03mG;

    iget-wide v0, v6, LX/03mG;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    new-array v1, v7, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0e1i;->A03:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, v6, LX/03mG;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/03mG;->A00:J

    goto :goto_0

    :cond_2
    const-string v3, "hatch.response_too_large"

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0e1i;->A08:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0e1i;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0e1i;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0e1i;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public final onEOM(LX/06jb;)V
    .locals 10

    iget-object v0, p0, LX/0e1i;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0e1i;->A00:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0e1i;->A0A:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0e1i;->A08:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0e1i;->A00:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const-string v7, "hatch.disconnected"

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0e1i;->A06:LX/03cA;

    iget v5, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0e1i;->A09:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LX/0e1i;->A07:LX/03mG;

    iget-wide v1, v0, LX/03mG;->A00:J

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    if-gt v0, v5, :cond_4

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_4

    invoke-static {v4}, LX/0m3g;->A00(Ljava/util/Map;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_4

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    const-string v0, "Body ended after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v2, LX/0li5;

    invoke-direct {v2, v1, v4, v0, v5}, LX/0li5;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/06jb;)V
    .locals 8

    iget-object v0, p0, LX/0e1i;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0e1i;->A00:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0e1i;->A0A:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0e1i;->A08:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0e1i;->A06:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/0m8K;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_2
    return-void
.end method

.method public final onResponse(LX/06ef;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e1i;->A06:LX/03cA;

    iget v0, p1, LX/06ef;->A00:I

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, p0, LX/0e1i;->A09:LX/01vk;

    iget-object v0, p1, LX/06ef;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0e1i;->A02:LX/0lD7;

    iget-wide v1, v0, LX/0lD7;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0e1i;->A08:LX/01vk;

    const/4 v2, 0x0

    const-string v4, "hatch.response_too_large"

    new-instance v1, LX/0m8K;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0e1i;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_2
    return-void
.end method
