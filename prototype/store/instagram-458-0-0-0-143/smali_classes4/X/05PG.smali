.class public final LX/05PG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05PL;

.field public final A01:LX/05OG;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/05PG;-><init>(LX/05OG;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/05OG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05PG;->A01:LX/05OG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05PG;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance v0, LX/05PL;

    invoke-direct {v0, p1}, LX/05PL;-><init>(LX/05OG;)V

    :goto_0
    iput-object v0, p0, LX/05PG;->A00:LX/05PL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05PG;->A02:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A00(LX/05PG;LX/05OG;)LX/05PL;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05PG;->A00:LX/05PL;

    if-nez v1, :cond_0

    new-instance v1, LX/05PL;

    invoke-direct {v1, p1}, LX/05PL;-><init>(LX/05OG;)V

    iput-object v1, p0, LX/05PG;->A00:LX/05PL;

    :cond_0
    iget-object v0, v1, LX/05PL;->A02:LX/05OG;

    if-eq v0, p1, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ThreadItemRegistry row items with distinct CoreArguments"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/05PL;

    invoke-direct {v1, p1}, LX/05PL;-><init>(LX/05OG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()LX/06Ru;
    .locals 5

    iget-object v1, p0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05PG;->A02(I)LX/05RI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    new-instance v3, LX/0Iyr;

    invoke-direct {v3, v4, v0}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05PG;->A01:LX/05OG;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/06Ru;

    invoke-direct {v0, v1, v2, v3}, LX/06Ru;-><init>(LX/05PL;LX/05OG;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/05PG;->A00:LX/05PL;

    goto :goto_1
.end method

.method public final A02(I)LX/05RI;
    .locals 7

    :try_start_0
    iget-object v1, p0, LX/05PG;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RI;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v5, LX/08Ml;

    invoke-direct {v5, p1, v0}, LX/08Ml;-><init>(II)V

    const/4 v0, 0x0

    const-string v3, "ThreadItemRegistry item construction failed"

    const v6, 0x1333be4

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(ILkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/05PG;->A01:LX/05OG;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/05PG;->A02:Ljava/util/Map;

    instance-of v0, v1, LX/18cz;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Ngy;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {v1, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/05Qp;

    invoke-direct {v0, p2}, LX/05Qp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/09hM;

    invoke-direct {v1, p0, v3, p2, p1}, LX/09hM;-><init>(LX/05PG;LX/05OG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "registerMessageItem needs the Builder\'s coreArguments for image prefetch"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, LX/05PG;->A01:LX/05OG;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/05PG;->A02:Ljava/util/Map;

    instance-of v0, v2, LX/18cz;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0Ngy;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {v2, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    move v6, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05Qp;

    move-object v5, p1

    invoke-direct {v0, p1}, LX/05Qp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/05Qq;

    move v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, LX/05Qq;-><init>(LX/05PG;LX/05OG;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v0, p0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "registerRowItem needs the Builder\'s coreArguments for the row environment"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
