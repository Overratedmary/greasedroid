.class public final LX/05dN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0E:Z

.field public volatile A0F:LX/05dN;

.field public volatile A0G:Ljava/lang/Boolean;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05dN;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05dN;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05dN;->A0B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05dN;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05dN;->A09:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/05dN;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1b

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05dN;->A0C:LX/0VUU;

    return-void
.end method

.method private final A00()LX/0A0K;
    .locals 15

    move-object v9, p0

    iget-boolean v0, p0, LX/05dN;->A06:Z

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/05dN;->A05:Z

    return-object v8

    :cond_0
    iget-object v0, p0, LX/05dN;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fb;

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/05fb;->A0H:Z

    if-nez v1, :cond_2

    return-object v8

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/05dN;->A04:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/05dN;->A0G:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v1, p0, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v1, LX/05dH;->A04:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v7, :cond_5

    :goto_3
    invoke-static {v2, v5}, LX/05dN;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v9 .. v14}, LX/05dN;->A09(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/05dN;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/05dN;->A0H:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v1, LX/05dH;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, LX/05dN;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v9 .. v14}, LX/05dN;->A09(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    iget-boolean v1, p0, LX/05dN;->A03:Z

    if-eqz v1, :cond_b

    const-string/jumbo v1, "sessions"

    invoke-static {v2, v1}, LX/05dN;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x1

    invoke-direct/range {v9 .. v14}, LX/05dN;->A09(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    const-string/jumbo v1, "requests"

    invoke-static {v2, v1}, LX/05dN;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, LX/05dN;->A09(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    :cond_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v8

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_d

    iget-object v6, p0, LX/05dN;->A09:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    iput-boolean v3, p0, LX/05dN;->A06:Z

    iget-object v1, p0, LX/05dN;->A02:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const/4 v6, 0x1

    :cond_e
    iget-boolean v5, p0, LX/05dN;->A04:Z

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v12}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0A0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A0K;->A00:LX/05fb;

    iput-boolean v6, v1, LX/0A0K;->A03:Z

    iput-boolean v5, v1, LX/0A0K;->A02:Z

    iput-object v3, v1, LX/0A0K;->A05:[Ljava/lang/String;

    iput-object v2, v1, LX/0A0K;->A04:[J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0A0K;LX/05dN;Z)LX/0A0K;
    .locals 13

    iget-object v4, p1, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0A0K;->A01:Z

    const/4 v12, 0x0

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0A0K;->A01:Z

    iget-object v11, p0, LX/0A0K;->A05:[Ljava/lang/String;

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    iget-object v3, p0, LX/0A0K;->A04:[J

    aget-wide v0, v3, v8

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    aget-object v2, v11, v8

    invoke-direct {p1, v2, v0, v1, v9}, LX/05dN;->A08(Ljava/lang/String;JZ)V

    aput-wide v6, v3, v8

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v9, p1, LX/05dN;->A06:Z

    iget-boolean v0, p1, LX/05dN;->A05:Z

    iput-boolean v9, p1, LX/05dN;->A05:Z

    if-nez p2, :cond_5

    iget-boolean v0, p1, LX/05dN;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/05dH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/05dN;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p1, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v2, v0

    iget-object v0, p1, LX/05dN;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    :goto_3
    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    invoke-static {v6, v9, v2, v3}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    iget v1, p1, LX/05dN;->A00:I

    const-string v0, "monitor_w1."

    invoke-static {v0, v6}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/05dH;->A01(ILjava/lang/String;J)V

    iget v3, p1, LX/05dN;->A00:I

    const-string v2, "lane_monitor_handoff_refused"

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/05dH;->A01(ILjava/lang/String;J)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/05dN;->A00()LX/0A0K;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "monitor_w"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 2

    iget-boolean v0, p0, LX/05dN;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05dN;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/05dN;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05dN;->A0E:Z

    iput-boolean v0, p0, LX/05dN;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method private final A04(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v0, p0, LX/05dN;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0A0K;LX/05dN;)V
    .locals 4

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0A0K;->A00:LX/05fb;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/05dN;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    new-instance v0, LX/0qAF;

    invoke-direct {v0, p0, v1, v2}, LX/0qAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/05dN;->A06(LX/0A0K;LX/05dN;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/05dN;->A01(LX/0A0K;LX/05dN;Z)LX/0A0K;

    move-result-object p0

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v1, LX/03mu;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Cbm;

    invoke-direct {v0, v3, p0, p1}, LX/0Cbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0A0K;LX/05dN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "lane monitor report for an ended session not dispatched"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, p1, v2}, LX/05dN;->A01(LX/0A0K;LX/05dN;Z)LX/0A0K;

    move-result-object v0

    invoke-static {v0, p1}, LX/05dN;->A05(LX/0A0K;LX/05dN;)V

    throw v1

    :catchall_2
    move-exception v1

    invoke-static {p0, p1, v2}, LX/05dN;->A01(LX/0A0K;LX/05dN;Z)LX/0A0K;

    throw v1

    :cond_1
    :goto_2
    invoke-static {p0, p1, v2}, LX/05dN;->A01(LX/0A0K;LX/05dN;Z)LX/0A0K;

    move-result-object v0

    invoke-static {v0, p1}, LX/05dN;->A05(LX/0A0K;LX/05dN;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0A0K;LX/05dN;LX/1aXn;)V
    .locals 11

    iget-object v8, p0, LX/0A0K;->A05:[Ljava/lang/String;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    iget-object v5, p1, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0A0K;->A04:[J

    aget-wide v1, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    :try_start_1
    aget-object v3, v8, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "lane monitor row hand-off threw"

    invoke-static {v0, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    monitor-enter v5

    :try_start_2
    aget-object v0, v8, v6

    invoke-direct {p1, v0, v1, v2, v3}, LX/05dN;->A08(Ljava/lang/String;JZ)V

    aput-wide v9, v4, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(LX/05dN;LX/05fb;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v3, v6, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/05dN;->A0F:LX/05dN;

    const/4 v1, 0x0

    const/4 v12, -0x1

    move-object/from16 v5, p1

    move/from16 v4, p2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, v6, LX/05dN;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fb;

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/05dN;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v6, LX/05dN;->A04:Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fb;

    iget v12, v6, LX/05dN;->A00:I

    :cond_3
    invoke-direct {v6}, LX/05dN;->A00()LX/0A0K;

    move-result-object v0

    move-object v11, v1

    move-object v1, v0

    goto :goto_1

    :goto_0
    move-object v11, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_5

    invoke-static {v2, v5, v4}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v6}, LX/05dN;->A05(LX/0A0K;LX/05dN;)V

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/05fb;->A0H:Z

    if-eqz v0, :cond_4

    sget v0, LX/05dH;->A00:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    const v0, 0x8ffff

    and-int/2addr v0, v12

    if-eqz v0, :cond_4

    sget-object p2, LX/05dH;->A03:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    sget-object v3, LX/05dH;->A06:[LX/05dL;

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_2
    aget-object v6, v3, v1

    iget v0, v6, LX/05dL;->A00:I

    if-ne v0, v12, :cond_6

    iget-object v5, v6, LX/05dL;->A01:[J

    array-length v4, v5

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_15

    goto :goto_2

    :goto_3
    if-ge v3, v4, :cond_15

    aget-wide v1, v5, v3

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    sget-object v10, LX/05dH;->A07:[Ljava/lang/String;

    array-length v8, v10

    new-array v7, v8, [J

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_8

    aget-wide v0, v5, v13

    aput-wide v0, v7, v13

    aput-wide p0, v5, v13

    iget-object v9, v6, LX/05dL;->A02:[J

    aget-wide v2, v9, v13

    aget-wide v0, v7, v13

    add-long/2addr v2, v0

    aput-wide v2, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    monitor-exit p2

    const/4 v9, 0x0

    :goto_5
    const-wide/16 v15, 0x1

    if-ge v9, v8, :cond_10

    :try_start_2
    aget-wide v0, v7, v9

    cmp-long v2, v0, p0

    if-eqz v2, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    aget-object v14, v10, v9

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "monitor_w1.carried.fp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v0, v1}, LX/05fb;->A0L(Ljava/lang/String;J)Z

    move-result v14

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "carried lane monitor row hand-off threw"

    invoke-static {v2, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_6
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v13, v6, LX/05dL;->A02:[J

    aget-wide v2, v13, v9

    sub-long/2addr v2, v0

    aput-wide v2, v13, v9

    if-nez v14, :cond_9

    aget-wide v2, v5, v9

    add-long/2addr v2, v0

    aput-wide v2, v5, v9

    sget v2, LX/05dH;->A00:I

    aget-wide v0, v5, v2

    add-long/2addr v0, v15

    aput-wide v0, v5, v2

    :cond_9
    aput-wide p0, v7, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p2

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v11

    monitor-enter p2

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_c

    :try_start_7
    aget-wide v1, v7, v9

    cmp-long v0, v1, p0

    if-eqz v0, :cond_b

    iget-object v10, v6, LX/05dL;->A02:[J

    aget-wide v2, v10, v9

    aget-wide v0, v7, v9

    sub-long/2addr v2, v0

    aput-wide v2, v10, v9

    aget-wide v2, v5, v9

    aget-wide v0, v7, v9

    add-long/2addr v2, v0

    aput-wide v2, v5, v9

    sget v2, LX/05dH;->A00:I

    aget-wide v0, v5, v2

    add-long/2addr v0, v15

    aput-wide v0, v5, v2

    aput-wide p0, v7, v9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_d

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v5, v6, LX/05dL;->A02:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_e

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    const/high16 v0, -0x80000000

    iput v0, v6, LX/05dL;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    monitor-exit p2

    throw v11

    :cond_10
    monitor-enter p2

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_12

    :try_start_8
    aget-wide v1, v7, v9

    cmp-long v0, v1, p0

    if-eqz v0, :cond_11

    iget-object v10, v6, LX/05dL;->A02:[J

    aget-wide v2, v10, v9

    aget-wide v0, v7, v9

    sub-long/2addr v2, v0

    aput-wide v2, v10, v9

    aget-wide v2, v5, v9

    aget-wide v0, v7, v9

    add-long/2addr v2, v0

    aput-wide v2, v5, v9

    sget v2, LX/05dH;->A00:I

    aget-wide v0, v5, v2

    add-long/2addr v0, v15

    aput-wide v0, v5, v2

    aput-wide p0, v7, v9

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_13

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    iget-object v5, v6, LX/05dL;->A02:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_14

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    const/high16 v0, -0x80000000

    iput v0, v6, LX/05dL;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_15
    monitor-exit p2

    return-void

    :catchall_2
    move-exception v11

    monitor-exit p2

    throw v11

    :catchall_3
    move-exception v11

    monitor-exit v3

    throw v11
.end method

.method private final A08(Ljava/lang/String;JZ)V
    .locals 4

    iget-object v2, p0, LX/05dN;->A09:Ljava/util/HashMap;

    neg-long v0, p2

    invoke-static {p1, v2, v0, v1}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-static {p1, v0, p2, p3}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05dN;->A0H:Z

    if-eqz v0, :cond_0

    const-string v2, "monitor_w1."

    invoke-static {p1, v2}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-static {p1, v0, p2, p3}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    sget v0, LX/05dH;->A00:I

    iget v1, p0, LX/05dN;->A00:I

    invoke-static {v2, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2, p3}, LX/05dH;->A01(ILjava/lang/String;J)V

    iget v3, p0, LX/05dN;->A00:I

    const-string v2, "lane_monitor_handoff_refused"

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/05dH;->A01(ILjava/lang/String;J)V

    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 4

    iget-object v0, p0, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr p4, v0

    iget-object v0, p0, LX/05dN;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr p4, v0

    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    add-long/2addr v1, p2

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0B(LX/05dN;LX/05fb;IZ)LX/05dN;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v8, p0

    iget-object v3, v8, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v8, LX/05dN;->A0F:LX/05dN;

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v9, p2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_0
    if-eq v7, v8, :cond_c

    iget-object v10, v7, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v7, LX/05dN;->A01:I

    const/4 v1, 0x1

    if-gtz v0, :cond_b

    iget-object v0, v7, LX/05dN;->A0F:LX/05dN;

    if-nez v0, :cond_b

    iput-object v8, v7, LX/05dN;->A0F:LX/05dN;

    iget v0, v8, LX/05dN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05dN;->A01:I

    iget-object v13, v8, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v12, v7, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v13, v7, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v12, v8, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v12, v7, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v8, LX/05dN;->A0A:Ljava/util/HashMap;

    invoke-static {v15, v14, v0, v1}, LX/05dN;->A0A(Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v8, LX/05dN;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v1, v7, LX/05dN;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v8, LX/05dN;->A03:Z

    iget-boolean v0, v7, LX/05dN;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/05dN;->A0H:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/05dN;->A0E:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v7, LX/05dN;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v0, v7, LX/05dN;->A0E:Z

    :cond_8
    :goto_3
    iput-boolean v0, v8, LX/05dN;->A0E:Z

    iput-boolean v11, v8, LX/05dN;->A0H:Z

    :cond_9
    iget-object v0, v8, LX/05dN;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v7, LX/05dN;->A0G:Ljava/lang/Boolean;

    iput-object v0, v8, LX/05dN;->A0G:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_c
    const/4 v1, 0x0

    :cond_d
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/05dN;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v8, LX/05dN;->A04:Z

    iput v6, v8, LX/05dN;->A00:I

    iget-boolean v0, v8, LX/05dN;->A0H:Z

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_d

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v3

    if-eqz v2, :cond_f

    invoke-virtual {v2, v7, v9, v6, v5}, LX/05dN;->A0B(LX/05dN;LX/05fb;IZ)LX/05dN;

    move-result-object v0

    :cond_e
    return-object v0

    :cond_f
    if-eqz v1, :cond_10

    iget-object v0, v7, LX/05dN;->A0F:LX/05dN;

    if-nez v0, :cond_e

    return-object p1

    :cond_10
    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v8, v0, v4}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    :cond_11
    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/05dN;->A0F:LX/05dN;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05dN;->A03:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05dN;->A0C()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, LX/05dN;->A0F:LX/05dN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05dN;->A0D()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/05dN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, p0, LX/05dN;->A0F:LX/05dN;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/05dN;->A04(J)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/05dN;->A0H:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05dN;->A03()V

    iget-boolean v0, p0, LX/05dN;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    return-void
.end method

.method public final A0E(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/05dN;->A0F:LX/05dN;

    if-nez v0, :cond_0

    iput p1, p0, LX/05dN;->A00:I

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/05dN;->A0E(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F(LX/05fb;ZZ)V
    .locals 3

    iget-object v2, p0, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/05dN;->A0F:LX/05dN;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/05dN;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05dN;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p2

    :cond_2
    :goto_0
    iput-boolean v0, p0, LX/05dN;->A0E:Z

    iput-boolean v1, p0, LX/05dN;->A0H:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/05dN;->A0F(LX/05fb;ZZ)V

    return-void

    :cond_4
    invoke-static {p0, p1, p3}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0G(Ljava/lang/String;J)V
    .locals 7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/05dN;->A0E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05dN;->A03()V

    :cond_0
    iget-object v3, p0, LX/05dN;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/05dN;->A0F:LX/05dN;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05dN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_2
    add-long/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05dN;->A03:Z

    iget-boolean v0, p0, LX/05dN;->A0H:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2, p3}, LX/05dN;->A0G(Ljava/lang/String;J)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method
