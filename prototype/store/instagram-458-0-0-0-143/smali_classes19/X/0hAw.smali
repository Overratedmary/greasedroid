.class public final LX/0hAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

.field public A02:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

.field public A03:LX/0uaf;

.field public A04:LX/0wmn;

.field public A05:LX/0crj;

.field public A06:LX/0dt2;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:LX/01uh;

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0hAw;->A05:LX/0crj;

    iget-object v4, v0, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dpr;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0dpr;->A01:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0dpr;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    new-instance v0, LX/0eoY;

    invoke-direct {v0, p1, p2}, LX/0eoY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;->onSendFailure(LX/0eoY;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/0bvY;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0hAw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/0hAw;->A04:LX/0wmn;

    const-string v1, "end_of_data_reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0wmn;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A03:LX/0bsT;

    sget-object v0, LX/0bsT;->A02:LX/0bsT;

    invoke-virtual {v2, v1, v0}, LX/0dt2;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hAw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3
.end method

.method public final A02(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;IJ)Z
    .locals 11

    iget-object v5, p0, LX/0hAw;->A05:LX/0crj;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0crj;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v2, v5, LX/0crj;->A02:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/0ole;

    move v7, p2

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IIJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v3, v5, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0dpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dpr;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    iput-object v4, v1, LX/0dpr;->A01:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/01BU;->Hlh()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final clientHasFinishedSending()V
    .locals 5

    iget-object v3, p0, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A05:LX/0bsT;

    sget-object v0, LX/0bsT;->A04:LX/0bsT;

    filled-new-array {v1, v0}, [LX/0bsT;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v4, LX/0bsT;->A03:LX/0bsT;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    iget v2, p0, LX/0hAw;->A00:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0F7B;->A12(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hAw;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hAw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bsT;->A02:LX/0bsT;

    invoke-virtual {v3, v4, v0}, LX/0dt2;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hAw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getStreamId()I
    .locals 1

    iget v0, p0, LX/0hAw;->A00:I

    return v0
.end method

.method public final send([BLcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A05:LX/0bsT;

    sget-object v0, LX/0bsT;->A04:LX/0bsT;

    filled-new-array {v1, v0}, [LX/0bsT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0hAw;->A00:I

    iget-object v0, p0, LX/0hAw;->A06:LX/0dt2;

    iget-object v0, v0, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Cannot send on stream "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in state "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0eoY;

    invoke-direct {v0, v2, v1}, LX/0eoY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p2, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;->onSendFailure(LX/0eoY;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0hAw;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    sget-object v0, LX/0gOo;->A00:LX/0gOo;

    iget v4, p0, LX/0hAw;->A00:I

    invoke-virtual {v0, p1, v4, v5, v3}, LX/0gOo;->A01([BIIZ)[B

    move-result-object v2

    iget-object v0, p0, LX/0hAw;->A04:LX/0wmn;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0hB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0hB2;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    iput-object v0, v3, LX/0hB2;->A01:LX/0wmn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hAw;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-wide v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->streamPublishTimeoutMs:J

    invoke-virtual {p0, v3, v5, v0, v1}, LX/0hAw;->A02(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;IJ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot send on closed stream "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0eoY;

    invoke-direct {v0, v2, v1}, LX/0eoY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0hB2;->onSendFailure(LX/0eoY;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0hAw;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0hB2;->onMessageSentOverWire()V

    return-void
.end method

.method public final sendAndForget([B)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A05:LX/0bsT;

    sget-object v0, LX/0bsT;->A04:LX/0bsT;

    filled-new-array {v1, v0}, [LX/0bsT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hAw;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0gOo;->A00:LX/0gOo;

    iget v0, p0, LX/0hAw;->A00:I

    invoke-virtual {v1, p1, v0, v3, v3}, LX/0gOo;->A01([BIIZ)[B

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
