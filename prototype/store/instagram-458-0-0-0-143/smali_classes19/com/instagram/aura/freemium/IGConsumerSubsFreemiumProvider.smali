.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fo3;

.field public A01:LX/0HFp;

.field public A02:LX/0tbe;

.field public A03:LX/0tbf;

.field public A04:LX/0voX;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/Map;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/1aA8;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0gCG;


# direct methods
.method public static final A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0HFO;)LX/0qnq;
    .locals 3

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v0, p1, LX/0HFO;->A00:LX/07sm;

    iget-object v2, v0, LX/07sm;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    iget-object v0, v1, LX/0gCG;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0bpX;->A02:LX/0bpX;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0urL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0urL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v2, LX/0qnq;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0bpX;->A02:LX/0bpX;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0urM;->A00:LX/0urM;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    invoke-virtual {v0, p1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0bpX;->A04:LX/0bpX;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v2, p1, LX/0HFO;->A01:LX/0HFo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v1, v0, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0}, LX/0uat;->A00(LX/0HFo;LX/0uat;)LX/0qnq;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0urM;->A00:LX/0urM;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0gCG;->A02:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0bpX;->A03:LX/0bpX;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0bpX;->A04:LX/0bpX;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v6, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    const/4 v5, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ond;

    invoke-direct {v0, v2, p0, v5, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0HFO;)LX/0qnq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    iget-object v0, v0, LX/0fo3;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCG;

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HFO;

    invoke-static {v5, v3, v0}, LX/0gKA;->A02(LX/0gCG;LX/0gCG;LX/0HFO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Lcom/instagram/subs/freemium/FreemiumService;->A05(Ljava/util/Set;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v1, v0, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0uat;->A05(LX/0uat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A04(LX/0HFO;)LX/0qnq;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0HFO;)LX/0qnq;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A05(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    instance-of v0, p2, LX/0nyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0nyd;

    iget v1, v0, LX/0nyd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0nyd;

    iget v2, v4, LX/0nyd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nyd;->A00:I

    :goto_0
    iget-object v2, v4, LX/0nyd;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nyd;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0nyd;

    invoke-direct {v4, p0, p2, v7}, LX/0nyd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HFO;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    invoke-virtual {v0, v1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08()V

    invoke-direct {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01()V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0nyd;->A05:Z

    iput v8, v4, LX/0nyd;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget-boolean v7, v4, LX/0nyd;->A05:Z

    iget-object v5, v4, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0HFO;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0HFo;)LX/0srC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0srC;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v5, v4, LX/0nyd;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0nyd;->A03:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0nyd;->A05:Z

    iput v9, v4, LX/0nyd;->A00:I

    invoke-virtual {v3, v2, v4, v7}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-boolean v7, v4, LX/0nyd;->A05:Z

    iget-object v8, v4, LX/0nyd;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v5, v4, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0HFO;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0HFO;->A01:LX/0HFo;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0HFo;)LX/0srC;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0srC;->A04:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_f

    invoke-static {v2, v8}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v1, LX/0srC;->A01:J

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()Ljava/util/LinkedHashSet;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HFO;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    invoke-virtual {v0, v1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A07()V
    .locals 7

    iget-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    iget-object v6, v4, LX/0fo3;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, LX/0fo3;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/0fo3;->A0C:Z

    iget-wide v2, v4, LX/0fo3;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0fo3;->A00:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/0fo3;->A04:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0fo3;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0fo3;->A01:LX/0csj;

    iget-object v1, v4, LX/0fo3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0csj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loa;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ti;

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    iget-object v1, v4, LX/0fo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0csj;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmP;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ti;

    invoke-virtual {v0, v1}, LX/07ti;->A0M(LX/0tmP;)V

    :cond_1
    iput-boolean v2, v4, LX/0fo3;->A0D:Z

    :cond_2
    iget-object v4, v4, LX/0fo3;->A0A:LX/021X;

    sget-object v3, LX/018H;->A00:LX/018H;

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v1, v3, v2}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumService;->A04()V

    :cond_4
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    const/16 v0, 0x11

    invoke-static {p0, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    invoke-virtual {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01()V

    :cond_0
    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
