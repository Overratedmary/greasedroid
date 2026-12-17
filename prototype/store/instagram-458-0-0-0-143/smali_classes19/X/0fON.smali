.class public final LX/0fON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/1aXn;

.field public A02:LX/1aA8;


# direct methods
.method public static final A00(LX/0c0c;LX/0buX;LX/0fON;J)V
    .locals 9

    move-object v5, p2

    iget-object v2, p2, LX/0fON;->A00:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dqj;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_0
    iget-object v0, p2, LX/0fON;->A02:LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/0omx;

    move-object v4, p0

    move-wide p0, p3

    invoke-direct/range {v3 .. v10}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0dqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dqj;->A01:LX/01uh;

    iput-object v4, v1, LX/0dqj;->A00:LX/0c0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0c0c;LX/0buX;Z)LX/0c0c;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0fON;->A02()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0fON;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dqj;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0c0c;->A04:LX/0c0c;

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 v1, 0x2ee

    sget-object v0, LX/0c0c;->A02:LX/0c0c;

    invoke-static {v0, p2, p0, v1, v2}, LX/0fON;->A00(LX/0c0c;LX/0buX;LX/0fON;J)V

    sget-object v0, LX/0c0c;->A03:LX/0c0c;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0fON;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dqj;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0c0c;->A02:LX/0c0c;

    return-object v0
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0fON;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dqj;

    iget-object v1, v2, LX/0dqj;->A01:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0fON;->A01:LX/1aXn;

    iget-object v0, v2, LX/0dqj;->A00:LX/0c0c;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
