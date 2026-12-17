.class public final LX/05iB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05iB;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/HashMap;

.field public static final A03:LX/0VUU;

.field public static final A04:[LX/00eO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05iB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05iB;->A00:LX/05iB;

    invoke-static {}, LX/00eO;->values()[LX/00eO;

    move-result-object v0

    sput-object v0, LX/05iB;->A04:[LX/00eO;

    const/4 v0, 0x4

    new-instance v2, LX/08cN;

    invoke-direct {v2, v0}, LX/08cN;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05iB;->A03:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05iB;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/05iB;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03p1;

    iget-object v2, v0, LX/03p1;->A02:LX/03nl;

    iget-object v0, v0, LX/03p1;->A00:LX/00eO;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/03nl;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/00eO;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v0, LX/06oN;

    invoke-direct {v0, v2, v3, v1}, LX/06oN;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/util/List;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static final A01(LX/0EaW;)V
    .locals 5

    instance-of v0, p0, LX/07hm;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/07hm;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/07hm;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/07hm;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01AT;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v3, v0}, LX/01AT;->A04(LX/06oH;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/01AT;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/01AT;->A01:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/01AT;->A02(LX/0EaW;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/01AT;->A01(LX/01AT;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v3, LX/01AT;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v3, LX/01AT;->A02:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/01AT;->A02(LX/0EaW;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/01AT;->A01(LX/01AT;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07hm;->A07:Z

    iput-object v4, p0, LX/07hm;->A03:LX/0FAG;

    iput-object v4, p0, LX/07hm;->A05:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public static final A02(LX/0EaW;LX/01AT;Ljava/util/List;)V
    .locals 16

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oN;

    iget-object v9, v1, LX/06oN;->A02:Ljava/util/List;

    iget-object v0, v1, LX/06oN;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v1, v1, LX/06oN;->A00:I

    const/4 v0, 0x2

    move-object/from16 v6, p1

    if-ne v1, v0, :cond_e

    const/4 v14, 0x1

    iget-object v5, v6, LX/01AT;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v6, LX/01AT;->A01:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    iget-object v0, v6, LX/01AT;->A03:Ljava/util/HashSet;

    goto :goto_3

    :cond_4
    iget-object v0, v6, LX/01AT;->A04:Ljava/util/HashSet;

    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_5

    iget-object v8, v6, LX/01AT;->A01:Ljava/util/HashMap;

    iget-object v0, v6, LX/01AT;->A0A:LX/01AV;

    goto :goto_4

    :cond_5
    iget-object v8, v6, LX/01AT;->A02:Ljava/util/HashMap;

    iget-object v0, v6, LX/01AT;->A0B:LX/01AV;

    :goto_4
    iget-object v7, v0, LX/01AV;->A00:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_6

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0EaW;

    invoke-interface {v11, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/01AT;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_6

    :cond_8
    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-eqz v14, :cond_c

    iget-object v0, v6, LX/01AT;->A03:Ljava/util/HashSet;

    goto :goto_7

    :cond_c
    iget-object v0, v6, LX/01AT;->A04:Ljava/util/HashSet;

    :goto_7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/01AV;

    invoke-direct {v0, v4, v1}, LX/01AV;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    if-eqz v14, :cond_d

    iput-object v0, v6, LX/01AT;->A0A:LX/01AV;

    goto :goto_8

    :cond_d
    iput-object v0, v6, LX/01AT;->A0B:LX/01AV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :cond_e
    const/4 v14, 0x0

    iget-object v5, v6, LX/01AT;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v6, LX/01AT;->A02:Ljava/util/HashMap;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_f
    return-void
.end method

.method public static final A03(LX/01AT;LX/07hm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/01AT;->A09:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/07hm;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-boolean v0, p0, LX/01AT;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01AT;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object p0, p1, LX/07hm;->A03:LX/0FAG;

    if-eqz p0, :cond_1

    iput-object v0, p1, LX/07hm;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/07hm;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, p1, LX/07hm;->A03:LX/0FAG;

    :cond_1
    return-void
.end method

.method public static final A04(LX/05dD;LX/05dO;)V
    .locals 6

    iget-object v2, p1, LX/05dO;->A00:LX/07hm;

    iget-object v5, p0, LX/05dD;->A0M:LX/01AT;

    invoke-static {v5, v2}, LX/05iB;->A03(LX/01AT;LX/07hm;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/05dO;->A02:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/07hm;->A00:LX/06oH;

    const/4 v0, 0x0

    new-instance v4, LX/01AX;

    invoke-direct {v4, v2, v1, p1}, LX/01AX;-><init>(LX/0EaW;LX/06oH;LX/05dO;)V

    iget-object v3, v5, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/01AT;->A0D:[LX/01AX;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    check-cast v0, [LX/01AX;

    iput-object v0, v5, LX/01AT;->A0D:[LX/01AX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, p0, LX/05dD;->A0Q:LX/01Hz;

    const/4 v1, 0x1

    new-instance v0, LX/05dP;

    invoke-direct {v0, v5, p1, v1}, LX/05dP;-><init>(LX/01AT;LX/05dO;Z)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A05(LX/05dD;LX/07hm;Ljava/util/List;)V
    .locals 9

    iget-object v5, p1, LX/05dD;->A0M:LX/01AT;

    invoke-static {v5, p2}, LX/05iB;->A03(LX/01AT;LX/07hm;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oN;

    iget-object v7, p2, LX/07hm;->A00:LX/06oH;

    iget-object v6, v1, LX/06oN;->A02:Ljava/util/List;

    iget-object v0, v1, LX/06oN;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v2, v1, LX/06oN;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v4, LX/01AW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/01AW;->A01:LX/06oH;

    iput-object p2, v4, LX/01AW;->A00:LX/0EaW;

    iput-boolean v0, v4, LX/01AW;->A04:Z

    iput-object v3, v4, LX/01AW;->A03:Ljava/util/List;

    iput-object v6, v4, LX/01AW;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/01AT;->A0E:[LX/01AW;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    check-cast v0, [LX/01AW;

    iput-object v0, v5, LX/01AT;->A0E:[LX/01AW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v2, p1, LX/05dD;->A0Q:LX/01Hz;

    const/4 v1, 0x5

    new-instance v0, LX/0S83;

    invoke-direct {v0, v1, p3, v5, p2}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/05iB;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    const/16 v0, 0x16

    new-instance v1, LX/0237;

    invoke-direct {v1, p1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    const-string v7, "V1HandlerAdapter: V2 infra not ready for "

    invoke-interface {p2}, LX/0FAG;->DKC()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    sget-object v0, LX/03mu;->A0p:LX/03nh;

    invoke-virtual {v0, p1}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0FAG;->Bue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/07hm;

    invoke-direct {v6, p2, v0}, LX/07hm;-><init>(LX/0FAG;Ljava/lang/String;)V

    new-instance v5, LX/05dO;

    invoke-direct {v5, v6, v3}, LX/05dO;-><init>(LX/07hm;Ljava/util/Set;)V

    iput-object v5, v6, LX/07hm;->A02:LX/05dO;

    sget-object v4, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v2}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/05iB;->A04(LX/05dD;LX/05dO;)V

    iget-object v3, v0, LX/05dD;->A0O:LX/05fb;

    const-string v2, "lane_start_path_register_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, LX/05iB;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/List;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06QT;

    invoke-direct {v0, v6, v5, v1, v2}, LX/06QT;-><init>(LX/0EaW;LX/05dO;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/03mu;->A1G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, LX/03mu;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    invoke-static {v3}, LX/05iB;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, p1}, LX/03mu;->A0t(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :try_start_5
    invoke-interface {p2}, LX/0FAG;->Bue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/07hm;

    invoke-direct {v6, p2, v3}, LX/07hm;-><init>(LX/0FAG;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    sget-object v0, LX/05iB;->A00:LX/05iB;

    invoke-direct {v0, v1, v6, v5}, LX/05iB;->A05(LX/05dD;LX/07hm;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/05iB;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06QT;

    invoke-direct {v0, v6, v8, v1, v5}, LX/06QT;-><init>(LX/0EaW;LX/05dO;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 registration deferred until infra init completes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    :try_start_0
    instance-of v3, p2, LX/07hm;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    move-object v1, p2

    check-cast v1, LX/07hm;

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/07hm;->A07:Z

    iget-object v0, v1, LX/07hm;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iput-boolean v8, v1, LX/07hm;->A07:Z

    iput-object v6, v1, LX/07hm;->A03:LX/0FAG;

    iput-object v6, v1, LX/07hm;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v4, v1, LX/07hm;->A02:LX/05dO;

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/05dO;->A00:LX/07hm;

    sget-object v6, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/05iB;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0237;

    invoke-direct {v0, v4, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v6

    iget-object v0, v4, LX/05dO;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05dD;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/05dD;->A0Q:LX/01Hz;

    iget-object v1, v3, LX/05dD;->A0M:LX/01AT;

    new-instance v0, LX/05dP;

    invoke-direct {v0, v1, v4, v5}, LX/05dP;-><init>(LX/01AT;LX/05dO;Z)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, LX/05dD;->A0O:LX/05fb;

    const-string v2, "lane_start_path_unregister_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {v7}, LX/05iB;->A01(LX/0EaW;)V

    return-void

    :cond_3
    sget-object v5, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/05iB;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    move-object v6, p2

    check-cast v6, LX/07hm;

    :cond_4
    const/16 v0, 0x17

    new-instance v1, LX/0T27;

    invoke-direct {v1, v6, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/03mu;->A0l:LX/03mu;

    sget-object v1, LX/03mu;->A1K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, LX/03mu;->A0t(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/05dD;->A0M:LX/01AT;

    if-eqz v3, :cond_7

    move-object v0, p2

    check-cast v0, LX/07hm;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    :cond_7
    invoke-virtual {v1, p2}, LX/01AT;->A03(LX/0EaW;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v5

    invoke-static {p2}, LX/05iB;->A01(LX/0EaW;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
