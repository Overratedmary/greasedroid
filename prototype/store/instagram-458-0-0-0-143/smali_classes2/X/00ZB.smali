.class public final LX/00ZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezn;


# static fields
.field public static final A0F:LX/00ZB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06p8;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/00ZD;

.field public volatile A0A:J

.field public volatile A0B:Ljava/util/Map;

.field public volatile A0C:Ljava/util/concurrent/ExecutorService;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00ZB;

    invoke-direct {v0}, LX/00ZB;-><init>()V

    sput-object v0, LX/00ZB;->A0F:LX/00ZB;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    new-instance v0, LX/00ZD;

    invoke-direct {v0, p0}, LX/00ZD;-><init>(LX/00ZB;)V

    iput-object v0, p0, LX/00ZB;->A09:LX/00ZD;

    const/4 v2, 0x0

    iput v2, p0, LX/00ZB;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00ZB;->A0A:J

    iput-boolean v2, p0, LX/00ZB;->A0E:Z

    iput-boolean v2, p0, LX/00ZB;->A0D:Z

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    return-void
.end method

.method private A00()Ljava/util/LinkedList;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/00ZB;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/00ZB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00ZB;->A00:I

    :cond_0
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/00ZB;->A01:I

    iput-boolean v0, p0, LX/00ZB;->A0E:Z

    iput-boolean v0, p0, LX/00ZB;->A0D:Z

    iget-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A01(Ljava/lang/String;Z)Ljava/util/LinkedList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/00ZB;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/00ZB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00ZB;->A00:I

    :cond_0
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-ne p2, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, LX/00ZB;->A01:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/00ZB;->A01:I

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    return-object v4
.end method

.method private A02(LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V
    .locals 10

    move-object v9, p0

    iget-boolean v0, p0, LX/00ZB;->A06:Z

    if-eqz v0, :cond_1b

    monitor-enter v9

    :try_start_0
    iget-object v1, p0, LX/00ZB;->A05:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, LX/00ZB;->A05:Ljava/util/Set;

    :cond_0
    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v9

    return-void

    :cond_1
    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/00ZB;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/00ZB;->A01:I

    :cond_2
    monitor-exit v9

    const/4 v8, 0x0

    if-eqz p5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-boolean v0, p1, LX/00YW;->A0N:Z

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_3
    iget-boolean v0, p1, LX/00YW;->A0M:Z

    if-eqz v0, :cond_12

    :cond_4
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/00YW;->A0A:Z

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v4, p0, LX/00ZB;->A04:Ljava/util/IdentityHashMap;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, p0, LX/00ZB;->A04:Ljava/util/IdentityHashMap;

    :cond_6
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    :goto_0
    iget v1, p0, LX/00ZB;->A01:I

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v7, p1, LX/00YW;->A05:I

    if-ge v1, v7, :cond_8

    if-eqz p5, :cond_9

    iget-boolean v0, p1, LX/00YW;->A0N:Z

    if-nez v0, :cond_a

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, p1, LX/00YW;->A0M:Z

    if-eqz v0, :cond_8

    :cond_a
    iget v0, p1, LX/00YW;->A04:I

    if-ge v2, v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/00ZB;->A0A:J

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_b

    iput-wide v2, p0, LX/00ZB;->A0A:J

    :cond_b
    iget v1, p0, LX/00ZB;->A00:I

    const/4 v0, 0x1

    :goto_1
    monitor-exit v9

    if-eqz v0, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {p4}, LX/0UAC;->reset()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-direct {p0, p4}, LX/00ZB;->A05(LX/0UAC;)V

    iget v0, p0, LX/00ZB;->A00:I

    if-ne v1, v0, :cond_10

    iget v0, p0, LX/00ZB;->A01:I

    if-ge v0, v7, :cond_10

    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_c

    iget-object v0, p0, LX/00ZB;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_2
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p1, LX/00YW;->A04:I

    if-ge v1, v0, :cond_10

    invoke-interface {v2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/00ZB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00ZB;->A01:I

    goto :goto_3

    :cond_d
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_2

    :goto_3
    if-eqz p5, :cond_e

    iget-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    :goto_4
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    iget-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    :cond_f
    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    monitor-exit v9

    if-eqz v8, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_11

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_11
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/06p8;->A03(ILjava/lang/Integer;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catchall_0
    :try_start_7
    move-exception v2

    monitor-exit v9

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v2

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-direct {p0, p4}, LX/00ZB;->A05(LX/0UAC;)V

    :goto_5
    monitor-exit v9

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_5

    :catch_0
    :try_start_a
    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-direct {p0, p4}, LX/00ZB;->A05(LX/0UAC;)V

    monitor-exit v9

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_c
    monitor-exit v9

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_4
    move-exception v2

    :try_start_d
    monitor-exit v9

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_12
    :goto_6
    :try_start_e
    iget-boolean v0, p1, LX/00YW;->A0R:Z

    if-eqz v0, :cond_13

    if-nez p5, :cond_14

    :cond_13
    invoke-interface {p4}, LX/0UAC;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_14
    :try_start_f
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_15

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_15
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A02(I)V

    invoke-interface {p4}, LX/0Ta8;->release()V

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_16

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_16
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A01(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    monitor-enter v9

    :try_start_10
    iget-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    :cond_17
    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v9

    return-void

    :catchall_5
    move-exception v2

    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v2

    :catchall_6
    move-exception v2

    :try_start_11
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_18

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_18
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A02(I)V

    invoke-interface {p4}, LX/0Ta8;->release()V

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_19

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_19
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A01(I)V

    :goto_7
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v2

    if-nez v8, :cond_2f

    monitor-enter v9

    :try_start_12
    iget-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A05:Ljava/util/Set;

    :cond_1a
    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v2

    :catchall_8
    :try_start_13
    move-exception v2

    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v2

    :catchall_9
    move-exception v2

    :try_start_14
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    throw v2

    :cond_1b
    if-eqz p5, :cond_1c

    iget-boolean v0, p1, LX/00YW;->A0N:Z

    if-nez v0, :cond_1d

    goto/16 :goto_e

    :cond_1c
    iget-boolean v0, p1, LX/00YW;->A0M:Z

    if-eqz v0, :cond_28

    :cond_1d
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p1, LX/00YW;->A0A:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_e

    :cond_1e
    monitor-enter v9

    :try_start_15
    iget v1, p0, LX/00ZB;->A01:I

    iget v0, p1, LX/00YW;->A05:I

    if-ge v1, v0, :cond_21

    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1f

    iget-object v0, p0, LX/00ZB;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_8
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_9

    :cond_20
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_8

    :goto_9
    if-eqz p5, :cond_22

    iget-boolean v0, p1, LX/00YW;->A0N:Z

    if-nez v0, :cond_23

    :cond_21
    :goto_a
    monitor-exit v9

    goto :goto_e

    :cond_22
    iget-boolean v0, p1, LX/00YW;->A0M:Z

    if-eqz v0, :cond_21

    :cond_23
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p1, LX/00YW;->A04:I

    if-ge v1, v0, :cond_21

    invoke-interface {v2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/00ZB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00ZB;->A01:I

    :cond_24
    const-wide/16 v0, -0x1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, LX/00ZB;->A0A:J

    invoke-interface {p4}, LX/0UAC;->reset()V

    iget-object v3, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v3, :cond_25

    sget-object v3, LX/0CnM;->A00:LX/0CnM;

    :cond_25
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2, p2}, LX/06p8;->A03(ILjava/lang/Integer;)V

    if-eqz p5, :cond_26

    goto :goto_b

    :cond_26
    iget-object v2, p0, LX/00ZB;->A07:Ljava/util/Set;

    goto :goto_c

    :goto_b
    iget-object v2, p0, LX/00ZB;->A08:Ljava/util/Set;

    :goto_c
    invoke-interface {v2, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catch_1
    :try_start_17
    iget-object v2, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_27

    invoke-interface {v2, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget v2, p0, LX/00ZB;->A01:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LX/00ZB;->A01:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :cond_27
    :try_start_18
    iput-wide v0, p0, LX/00ZB;->A0A:J

    goto :goto_a

    :goto_d
    iput-wide v0, p0, LX/00ZB;->A0A:J

    monitor-exit v9

    return-void
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_a
    move-exception v2

    :try_start_19
    iput-wide v0, p0, LX/00ZB;->A0A:J

    throw v2

    :catchall_b
    move-exception v2

    monitor-exit v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    throw v2

    :cond_28
    :goto_e
    :try_start_1a
    iget-boolean v0, p1, LX/00YW;->A0R:Z

    if-eqz v0, :cond_29

    if-nez p5, :cond_2a

    :cond_29
    invoke-interface {p4}, LX/0UAC;->stop()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :cond_2a
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_2b

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_2b
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A02(I)V

    invoke-interface {p4}, LX/0Ta8;->release()V

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_2c

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_2c
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A01(I)V

    return-void

    :catchall_c
    move-exception v2

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_2d

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_2d
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A02(I)V

    invoke-interface {p4}, LX/0Ta8;->release()V

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_2e

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_2e
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06p8;->A01(I)V

    :cond_2f
    throw v2
.end method

.method public static A03(Ljava/util/LinkedList;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAC;

    :try_start_0
    invoke-interface {v1}, LX/0UAC;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, LX/0Ta8;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Ta8;->release()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method private A04(Ljava/util/LinkedList;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    invoke-static {p1}, LX/00ZB;->A03(Ljava/util/LinkedList;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    iget-object v1, p0, LX/00ZB;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/00ZB;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A0C:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v1, p0, LX/00ZB;->A0C:Ljava/util/concurrent/ExecutorService;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v0, LX/0Caj;

    invoke-direct {v0, p1, p0}, LX/0Caj;-><init>(Ljava/util/LinkedList;LX/00ZB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A05(LX/0UAC;)V
    .locals 9

    iget-object v0, p0, LX/00ZB;->A04:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/00ZB;->A04:Ljava/util/IdentityHashMap;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    iput-wide v4, p0, LX/00ZB;->A0A:J

    return-void
.end method


# virtual methods
.method public final A9J(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;
    .locals 15

    move-object v9, p0

    iget-object v0, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/00ZB;->A02:LX/06p8;

    :cond_0
    iget-object v0, p0, LX/00ZB;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, LX/00ZB;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/00ZB;->A03:Ljava/lang/Boolean;

    :cond_1
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    move-object/from16 v4, p2

    move/from16 v14, p5

    if-eqz p5, :cond_a

    iget-boolean v0, v4, LX/00YW;->A0N:Z

    if-nez v0, :cond_b

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_4

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/00YW;->A0A:Z

    if-eqz v0, :cond_9

    :cond_4
    const/4 v7, 0x0

    iget-boolean v0, v4, LX/00YW;->A0K:Z

    if-eqz v0, :cond_1e

    if-eqz p5, :cond_8

    iget-boolean v0, p0, LX/00ZB;->A0E:Z

    :goto_2
    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/00YW;->A0L:Z

    if-eqz v0, :cond_5

    if-eqz p5, :cond_7

    iget-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    :goto_3
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_5
    const/4 v0, 0x1

    :goto_4
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_c

    if-eqz p5, :cond_6

    iget-boolean v0, v4, LX/00YW;->A0F:Z

    :goto_5
    if-eqz v0, :cond_c

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v0, v4, LX/00YW;->A0E:Z

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, LX/00ZB;->A0D:Z

    goto :goto_2

    :cond_9
    const/4 v7, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v0, v4, LX/00YW;->A0M:Z

    if-eqz v0, :cond_3

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :goto_6
    :try_start_1
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/00YX;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v2, v3
    :try_end_1
    .catch LX/08Oq; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    :goto_7
    monitor-enter v9

    if-nez v7, :cond_1b

    if-eqz p5, :cond_e

    :try_start_2
    iget-boolean v0, p0, LX/00ZB;->A0E:Z

    goto :goto_8

    :cond_e
    iget-boolean v0, p0, LX/00ZB;->A0D:Z

    :goto_8
    if-nez v0, :cond_1d

    iget-boolean v5, v4, LX/00YW;->A0L:Z

    if-eqz v5, :cond_10

    if-eqz p5, :cond_f

    goto :goto_9

    :cond_f
    iget-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    goto :goto_a

    :goto_9
    iget-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    :goto_a
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_14

    :cond_10
    if-nez v5, :cond_12

    if-eqz p5, :cond_11

    goto :goto_b

    :cond_11
    iput-boolean v6, p0, LX/00ZB;->A0D:Z

    goto :goto_c

    :goto_b
    iput-boolean v6, p0, LX/00ZB;->A0E:Z

    :cond_12
    :goto_c
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v5, :cond_14

    if-eqz p5, :cond_13

    goto :goto_d

    :cond_13
    iput-boolean v6, p0, LX/00ZB;->A0D:Z

    goto :goto_e

    :goto_d
    iput-boolean v6, p0, LX/00ZB;->A0E:Z

    :cond_14
    :goto_e
    iget v0, p0, LX/00ZB;->A01:I

    sub-int/2addr v0, v6

    iput v0, p0, LX/00ZB;->A01:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UAC;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_16

    if-eqz p5, :cond_15

    iget-boolean v0, v4, LX/00YW;->A0F:Z

    goto :goto_f

    :cond_15
    iget-boolean v0, v4, LX/00YW;->A0E:Z

    :goto_f
    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :goto_10
    xor-int/lit8 v0, p5, 0x1

    invoke-direct {p0, v2, v0}, LX/00ZB;->A01(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v2

    :goto_11
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_17

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v10, v11, v0, v14}, LX/06p8;->A05(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_13

    :cond_18
    if-eqz v5, :cond_1a

    if-eqz p5, :cond_19

    iget-object v0, p0, LX/00ZB;->A08:Ljava/util/Set;

    goto :goto_12

    :cond_19
    iget-object v0, p0, LX/00ZB;->A07:Ljava/util/Set;

    :goto_12
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v2, v3

    :goto_13
    const/4 v8, 0x1

    goto :goto_15

    :cond_1b
    iget-object v0, p0, LX/00ZB;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget v0, p0, LX/00ZB;->A01:I

    sub-int/2addr v0, v6

    iput v0, p0, LX/00ZB;->A01:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UAC;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_1c

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v10, v11, v0, v14}, LX/06p8;->A05(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    monitor-exit v9

    return-object v2

    :cond_1d
    :goto_14
    move-object v2, v3

    :goto_15
    monitor-exit v9

    if-eqz v3, :cond_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, v4, LX/00YW;->A0B:Z

    invoke-direct {p0, v2, v0}, LX/00ZB;->A04(Ljava/util/LinkedList;Z)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_22

    if-nez v7, :cond_22

    if-nez v8, :cond_1f

    iget-boolean v0, v4, LX/00YW;->A0G:Z

    if-eqz v0, :cond_22

    invoke-direct {p0}, LX/00ZB;->A00()Ljava/util/LinkedList;

    move-result-object v1

    :goto_16
    iget-boolean v0, v4, LX/00YW;->A0B:Z

    invoke-direct {p0, v1, v0}, LX/00ZB;->A04(Ljava/util/LinkedList;Z)V

    goto :goto_19

    :cond_1f
    if-eqz p5, :cond_20

    iget-boolean v0, v4, LX/00YW;->A0H:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x0

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_20
    iget-boolean v0, v4, LX/00YW;->A0D:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_17

    :goto_18
    :try_start_4
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/00YX;->A06:Ljava/lang/String;
    :try_end_4
    .catch LX/08Oq; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_21
    invoke-direct {p0, v1, v2}, LX/00ZB;->A01(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v1

    goto :goto_16

    :cond_22
    :goto_19
    :try_start_5
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v12

    new-instance v9, LX/00ZH;

    invoke-direct/range {v9 .. v14}, LX/00ZH;-><init>(Ljava/lang/Integer;Ljava/lang/String;JZ)V

    const-string v3, "exoplayer2.av1.src.Dav1dMediaCodecAdapter"

    if-eqz p5, :cond_23

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UAC;

    goto :goto_1a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception when trying to instantiate %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecPoolOptimized"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    const v0, -0x28cd4c80

    invoke-static {v11, v0}, LX/00ZI;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    new-instance v2, LX/00qL;

    invoke-direct {v2, v0}, LX/00qL;-><init>(Landroid/media/MediaCodec;)V

    :goto_1a
    iget-object v1, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v1, :cond_24

    sget-object v1, LX/0CnM;->A00:LX/0CnM;

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/06p8;->A04(LX/00ZH;I)V

    return-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, LX/08Or;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Gte(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/00ZB;->A02:LX/06p8;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/00ZB;->A02:LX/06p8;

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, LX/00ZB;->A02(LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V

    return-void
.end method
