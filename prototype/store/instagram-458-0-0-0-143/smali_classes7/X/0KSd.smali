.class public final LX/0KSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A0C:LX/0Lst;


# instance fields
.field public A00:LX/0KSt;

.field public A01:LX/0KSt;

.field public A02:LX/0KSt;

.field public A03:LX/02IZ;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0KSs;

.field public A07:LX/0KSr;

.field public A08:LX/0KSq;

.field public A09:LX/0KSf;

.field public A0A:Ljava/util/Set;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KSe;->A00:LX/0KSe;

    sput-object v0, LX/0KSd;->A0C:LX/0Lst;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0KSd;

    const/16 v1, 0x27

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSd;

    return-object v0
.end method

.method public static final A01(LX/0KSd;)V
    .locals 1

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A00()V

    iget-object v0, p0, LX/0KSd;->A09:LX/0KSf;

    invoke-virtual {v0}, LX/00y4;->A01()V

    iget-object v0, p0, LX/0KSd;->A02:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A00()V

    iget-object v0, p0, LX/0KSd;->A00:LX/0KSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KSt;->A00()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0KSd;)V
    .locals 3

    invoke-static {p0}, LX/0KSd;->A01(LX/0KSd;)V

    iget-object v0, p0, LX/0KSd;->A02:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A02()V

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0KSd;->A09:LX/0KSf;

    invoke-virtual {v0, v1}, LX/00y4;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A02()V

    iget-object v0, p0, LX/0KSd;->A00:LX/0KSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KSt;->A02()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0KSd;)V
    .locals 3

    iget-object v0, p0, LX/0KSd;->A03:LX/02IZ;

    if-nez v0, :cond_0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0KSd;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BZj;->A00:LX/0BZj;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "scores/bootstrap/users/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v1, p0, LX/0KSd;->A0A:Ljava/util/Set;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surfaces"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C3t;

    invoke-direct {v0, p0, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    iput-object v2, p0, LX/0KSd;->A03:LX/02IZ;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method private final A04()Z
    .locals 7

    iget-object v4, p0, LX/0KSd;->A02:LX/0KSt;

    iget-wide v5, v4, LX/0KSt;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0KSt;->A04:LX/0Nbz;

    const-string v0, "expiration_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v4, LX/0KSt;->A00:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    iget-object v1, p0, LX/0KSd;->A0A:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0KSd;->A02:LX/0KSt;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0KSt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    iget-boolean v0, v0, LX/0KSt;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KSd;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0KSd;->A02(LX/0KSd;)V

    invoke-direct {p0}, LX/0KSd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0KSd;->A03(LX/0KSd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()V
    .locals 5

    invoke-static {p0}, LX/0KSd;->A01(LX/0KSd;)V

    iget-object v4, p0, LX/0KSd;->A02:LX/0KSt;

    invoke-virtual {v4}, LX/0KSt;->A00()V

    invoke-virtual {v4}, LX/0KSt;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0KSt;->A04(J)V

    return-void
.end method

.method public final declared-synchronized A07(LX/0Lst;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KSd;->A05()V

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04T2;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v0, LX/04T2;->A03:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/088Z;

    invoke-direct {v1, p1, p3, v0}, LX/088Z;-><init>(LX/0Lst;Ljava/util/Comparator;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0KSd;->A0B:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p4, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {p4, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(LX/0Lsu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KSd;->A05()V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04T2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04T2;->A03:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0KSd;->A02:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-nez v3, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/00kR;

    invoke-direct {v0, v3}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1, v3}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-interface {p4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0KSd;->A09:LX/0KSf;

    if-lez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v1, v0, 0x1e

    iget-object v0, v3, LX/00y4;->A01:[Ljava/util/Collection;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v0

    invoke-static {v0, p3}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/00kR;

    invoke-direct {v0, v3}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    if-eqz p1, :cond_a

    invoke-interface {p1, v3}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_a
    invoke-interface {p4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/02gl;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KSd;->A02:LX/0KSt;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0KSt;->A03:LX/0QBy;

    invoke-interface {v0, p1}, LX/0QBy;->BDD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KSt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/0KSt;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/0KSd;->A09:LX/0KSf;

    invoke-virtual {v0, p1}, LX/00y4;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04T2;

    iget-object v1, v0, LX/04T2;->A03:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KSd;->A02:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A03()V

    iget-object v0, p0, LX/0KSd;->A01:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A03()V

    iget-object v0, p0, LX/0KSd;->A00:LX/0KSt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KSt;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0KSd;->A03:LX/02IZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KSd;->A03:LX/02IZ;

    :cond_0
    iget-object v0, p0, LX/0KSd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0KSd;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0KSd;->A01(LX/0KSd;)V

    return-void
.end method
