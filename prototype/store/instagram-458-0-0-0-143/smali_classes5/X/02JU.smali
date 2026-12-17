.class public final LX/02JU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/1aA8;

.field public A07:LX/0q8D;


# direct methods
.method public static final A00(LX/02JU;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, p0, LX/02JU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nnl;

    iget-wide v1, v3, LX/0Nnl;->A00:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/02JU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nnx;

    iget-wide v1, v3, LX/0Nnx;->A00:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A01(LX/02JU;LX/0NlA;)V
    .locals 3

    iget-object v2, p1, LX/0NlA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0NlA;->A04:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02JU;->A06:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0G83;

    invoke-direct {v1, p0, p1, v0}, LX/0G83;-><init>(LX/02JU;LX/0NlA;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/02JU;Lcom/meta/communicate/OutgoingCallResponse;)V
    .locals 5

    iget-object p0, p0, LX/02JU;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/02Jn;->A04:LX/02Jn;

    iget v0, v0, LX/02Jn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0eXj;->A07:LX/0eXj;

    invoke-virtual {v0}, LX/0eXj;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/meta/communicate/FoaDialerMessage;

    iput-object p1, v1, Lcom/meta/communicate/FoaDialerMessage;->payload_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/meta/communicate/FoaDialerMessage;->payloadCase_:I

    invoke-virtual {v2}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v0}, LX/0V0Q;->A0D()[B

    move-result-object v0

    invoke-static {v0}, LX/0gQQ;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0NlA;Lcom/meta/communicate/OutgoingCallRequest;)V
    .locals 3

    iget-object v1, p0, LX/0NlA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NlA;->A05:LX/02qy;

    const-string v1, "Pending-call request ID reused with a different payload"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, LX/0NlA;->A05:LX/02qy;

    invoke-virtual {p1}, LX/0V0Q;->A0D()[B

    move-result-object v0

    invoke-static {v0}, LX/0gQQ;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0jC4;

    invoke-direct {v0, v1, v2}, LX/0jC4;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
