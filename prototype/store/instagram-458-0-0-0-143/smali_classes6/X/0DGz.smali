.class public final LX/0DGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/0iEt;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0DGL;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/Executor;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public volatile A0E:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0DGL;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DGz;->A05:LX/0DGL;

    iput-object p3, p0, LX/0DGz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0DGz;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DGz;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DGz;->A08:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0DGz;->A06:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0DGz;->A04:Landroid/os/Handler;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DGz;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0DGz;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DGz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0DGz;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0T4g;LX/0DGz;)V
    .locals 2

    iget-object v1, p1, LX/0DGz;->A09:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0DGz;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0DGz;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p1, LX/0DGz;->A02:Ljava/util/List;

    iput-object v0, p1, LX/0DGz;->A01:Ljava/util/List;

    iget-object v1, p1, LX/0DGz;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DGz;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0DGz;->A00:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0DGz;->A05:LX/0DGL;

    iget-object v1, v0, LX/0DGL;->A00:LX/0DGn;

    iget-object v0, v1, LX/0DGn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, v1, LX/0DGn;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, v1, LX/0DGn;->A00:LX/0DGp;

    new-instance v0, LX/0LCN;

    invoke-direct {v0, v1}, LX/0LCN;-><init>(LX/0DGp;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0DGz;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p0, LX/0DGz;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    new-instance v4, LX/0iEt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0DGz;->A03:LX/0iEt;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T4g;

    iget-object v0, p0, LX/0DGz;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0T4g;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0T4g;->A00:LX/0g0Z;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0T4g;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Rww;

    invoke-direct {v0, v3}, LX/0Rww;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DGz;->A07:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0DGz;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-object v0, p0, LX/0DGz;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4g;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T9Q;

    iget-object v1, p0, LX/0DGz;->A06:Ljava/util/Map;

    iget-object v2, v0, LX/0T4g;->A01:Ljava/lang/String;

    new-instance v0, LX/0Rww;

    invoke-direct {v0, v2}, LX/0Rww;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1z;

    if-nez v0, :cond_3

    sget-object v0, LX/0L1z;->A02:LX/0L1z;

    :cond_3
    new-instance v1, LX/0Rww;

    invoke-direct {v1, v2}, LX/0Rww;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0T9f;->A00(LX/0L1z;LX/0T9Q;)LX/0KDn;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    iget-object v0, p0, LX/0DGz;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4g;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T9Q;

    iget-object v1, p0, LX/0DGz;->A06:Ljava/util/Map;

    iget-object v2, v0, LX/0T4g;->A01:Ljava/lang/String;

    new-instance v0, LX/0Rww;

    invoke-direct {v0, v2}, LX/0Rww;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1z;

    if-nez v0, :cond_5

    sget-object v0, LX/0L1z;->A02:LX/0L1z;

    :cond_5
    new-instance v1, LX/0Rww;

    invoke-direct {v1, v2}, LX/0Rww;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0T9f;->A00(LX/0L1z;LX/0T9Q;)LX/0KDn;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    iget-object v7, p0, LX/0DGz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/02ke;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDn;

    iget-object v0, v0, LX/0KDn;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQq;

    iget-object v0, v0, LX/0TQq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T41;

    invoke-virtual {v7, v0}, LX/0T41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/02ke;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDn;

    iget-object v0, v0, LX/0KDn;->A00:Ljava/util/List;

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_9
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQq;

    iget-object v0, v0, LX/0TQq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T41;

    invoke-virtual {v7, v0}, LX/0T41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/16 v0, 0xa

    goto :goto_7

    :cond_b
    iget-object v0, p0, LX/0DGz;->A02:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0DGz;->A01:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iput-object v6, p0, LX/0DGz;->A02:Ljava/util/List;

    iput-object v5, p0, LX/0DGz;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0DGz;->A05:LX/0DGL;

    invoke-virtual {v0, v3}, LX/0DGL;->A00(Ljava/util/Map;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0DGz;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0DGz;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v1, LX/0LEC;

    invoke-direct {v1, p0, v4, v3, v2}, LX/0LEC;-><init>(LX/0DGz;LX/0iEt;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, LX/0DGz;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0DGz;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method
