.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aYl;

.field public A01:LX/01uh;

.field public A02:Z

.field public final A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;)V
    .locals 3

    const/16 v1, 0x14

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    const/16 v0, 0x15

    new-instance v1, LX/08dD;

    invoke-direct {v1, v0}, LX/08dD;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Ljava/util/Set;

    invoke-direct {p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00()LX/1aYl;

    return-void
.end method

.method private final A00()LX/1aYl;
    .locals 6

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/1aYl;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/16 v2, 0x2a

    new-instance v1, LX/08hB;

    invoke-direct {v1, p0, v0, v2}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/1aYl;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    goto :goto_1

    :goto_0
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V
    .locals 7

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-virtual {v0, v2, v3}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-static {v5, v3, v4}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v2, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;Ljava/util/Collection;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0358;

    invoke-direct {v1, p0, v2, v0}, LX/0358;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    return-void
.end method

.method public static final A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/01dE;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, LX/01fT;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01ro;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p1, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hH;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hH;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p1, p0, v3}, LX/08hH;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-direct {p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00()LX/1aYl;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v5, LX/08hH;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A05(Ljava/util/Collection;LX/0NAF;)V
    .locals 7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    iget-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A06(LX/08sA;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    sub-double/2addr v3, v1

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    return v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
