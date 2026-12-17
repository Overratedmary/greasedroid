.class public final Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0NaO;

.field public final A09:LX/1aA8;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NaO;)V
    .locals 2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v1

    invoke-static {}, LX/0zcp;->A01()Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/0NaO;

    iput-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A09:LX/1aA8;

    iput-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A0A:Z

    const/16 v1, 0x2f

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p1, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0C4U;

    invoke-direct {v0, p0, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p1, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p0, p2, v3}, LX/0E4D;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0E4D;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IgAudioAmplitudeCache"

    invoke-static {v0, p1, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0E4D;->A00:I

    invoke-static {v5}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WwT;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    const-string v2, "Failed to prune waveform disk cache"

    const/4 v1, 0x3

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v8, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/0WwT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WwT;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/0WwT;->A02:Z

    iput-object v0, v4, LX/0WwT;->A01:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    move-object v4, v8

    :goto_1
    monitor-exit v9

    if-nez v4, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    iget-object v2, v4, LX/0WwT;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p0, v4, v8, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0S0p;->A00:I

    invoke-static {p0, v2, v6, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/01uh;
    .locals 5

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwT;

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0WwT;->A02:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_7

    invoke-static {v2}, LX/0C4C;->A11(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwT;

    iget-boolean v0, v0, LX/0WwT;->A02:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p4, :cond_4

    invoke-static {v2}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    move-object v3, v0

    :cond_4
    const-string v1, "IgAudioAmplitudeCache"

    if-nez v3, :cond_6

    const-string v0, "Dropped waveform timestamp refresh because the persistence queue is full"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Dropped a pending waveform disk cache operation because the queue is full"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, LX/0WwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WwT;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/0WwT;->A02:Z

    iput-object p3, v1, LX/0WwT;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/01uh;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A09:LX/1aA8;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/0NaO;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v1, 0xc

    new-instance v0, LX/0E5C;

    invoke-direct {v0, p0, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/01uh;

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/01uh;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/01uh;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/01uh;

    invoke-static {p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v8, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p0, p2, v3}, LX/0E4D;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    iget-object v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/0NaO;

    const/4 v2, 0x3

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v9, v5, LX/0E4D;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    check-cast v8, LX/0Wwd;

    if-nez v8, :cond_7

    return-object v1

    :cond_7
    iget-object v0, v8, LX/0Wwd;->A01:LX/0jqN;

    invoke-static {v0}, LX/0bNv;->A00(LX/0jqN;)LX/0jqN;

    move-result-object v7

    if-nez v7, :cond_8

    return-object v1

    :cond_8
    iget-object v6, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v8, LX/0Wwd;->A00:J

    sub-long v10, v2, v4

    const-wide/32 v4, 0xea60

    cmp-long v0, v10, v4

    if-lez v0, :cond_9

    const-string v4, "Failed to refresh waveform cache timestamp"

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0ibz;-><init>(LX/0Wwd;LX/0NAF;J)V

    invoke-direct {p0, p1, v4, v0, v9}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/01uh;

    move-result-object v1

    :cond_9
    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Aj;

    invoke-virtual {v0, p1, v7}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v6

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/01uh;->Hlh()V

    return-object v7

    :cond_b
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/0jqN;LX/00AA;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bNv;->A00(LX/0jqN;)LX/0jqN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Aj;

    invoke-virtual {v0, p3, v1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Failed to persist waveform amplitudes"

    const/4 v1, 0x0

    new-instance v0, LX/0idw;

    invoke-direct {v0, p2, p3, v1}, LX/0idw;-><init>(LX/00AA;Ljava/lang/String;LX/0NAF;)V

    invoke-direct {p0, p3, v2, v0, v4}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)LX/01uh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
