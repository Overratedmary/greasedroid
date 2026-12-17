.class public final Lcom/instagram/casting/domain/CastingCachePreparation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aA8;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z

.field public A09:LX/1aYl;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p2, LX/0nue;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0nue;

    iget v1, v0, LX/0nue;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0nue;

    iget v2, v7, LX/0nue;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nue;->A00:I

    :goto_0
    iget-object v4, v7, LX/0nue;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0nue;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0nue;

    invoke-direct {v7, p0, p2, v3}, LX/0nue;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p1, v7, LX/0nue;->A02:Z

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_5
    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01(ZZ)LX/1aYl;

    move-result-object v0

    iput-boolean p1, v7, LX/0nue;->A02:Z

    iput v3, v7, LX/0nue;->A00:I

    invoke-static {v0, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/1aYm;

    iget-object v2, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0aky;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0aky;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v5}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput-boolean p1, v7, LX/0nue;->A02:Z

    iput v6, v7, LX/0nue;->A00:I

    invoke-static {v7, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0cU1;

    iget-object v8, v4, LX/0cU1;->A00:Ljava/lang/Integer;

    return-object v8

    :catch_0
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    return-object v5
.end method

.method public final A01(ZZ)LX/1aYl;
    .locals 10

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/1aYl;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/1aYl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v2, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0oid;

    move v9, p1

    invoke-direct/range {v3 .. v9}, LX/0oid;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/1aYl;

    invoke-virtual {v1}, LX/01BU;->Hlh()V

    :cond_1
    return-object v1
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/1aYl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A09:LX/1aYl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    return-void
.end method
