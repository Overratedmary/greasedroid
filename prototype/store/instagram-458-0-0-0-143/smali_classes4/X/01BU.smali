.class public abstract LX/01BU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01uh;


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_state$volatile"

    const-class v1, LX/01BU;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/01BU;)I
    .locals 5

    instance-of v0, p0, LX/01un;

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/01un;

    iget-boolean v0, v0, LX/01un;->A00:Z

    if-nez v0, :cond_3

    sget-object v2, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/01um;->A00:LX/01un;

    :cond_0
    :goto_0
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01BU;->A0F()V

    return v3

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return v4

    :cond_2
    instance-of v0, p0, LX/02ck;

    if-eqz v0, :cond_3

    sget-object v2, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v0, p0

    check-cast v0, LX/02ck;

    iget-object v1, v0, LX/02ck;->A00:LX/02cl;

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0NAH;

    if-nez v0, :cond_0

    sget-object p1, LX/01um;->A02:LX/01CE;

    return-object p1

    :cond_0
    instance-of v0, p0, LX/01un;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/01BT;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p0, LX/01up;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/02ci;

    if-nez v0, :cond_5

    check-cast p0, LX/0NAH;

    sget-object v2, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p1, LX/0NAH;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0NAH;

    new-instance v1, LX/04bo;

    invoke-direct {v1, v0}, LX/04bo;-><init>(LX/0NAH;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, p2, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01BU;->A0J(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, LX/01BU;->A0H(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p0}, LX/01BU;->A06(Ljava/lang/Object;LX/0NAH;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_16

    return-object p1

    :cond_3
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, p1

    goto :goto_0

    :cond_5
    check-cast p0, LX/0NAH;

    invoke-interface {p0}, LX/0NAH;->CPZ()LX/02cl;

    move-result-object v4

    if-nez v4, :cond_6

    instance-of v0, p0, LX/01un;

    if-eqz v0, :cond_9

    new-instance v4, LX/02cl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/01CB;->_next$volatile:Ljava/lang/Object;

    iput-object v4, v4, LX/01CB;->_prev$volatile:Ljava/lang/Object;

    :cond_6
    :goto_2
    if-eqz v4, :cond_16

    instance-of v0, p0, LX/02cs;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/02cs;

    :goto_3
    if-nez v2, :cond_7

    new-instance v2, LX/02cs;

    invoke-direct {v2, v5, v4}, LX/02cs;-><init>(Ljava/lang/Throwable;LX/02cl;)V

    :cond_7
    monitor-enter v2

    goto :goto_4

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/01BT;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/01BT;

    invoke-direct {p2, v0}, LX/01BU;->A08(LX/01BT;)V

    const/4 v4, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v3, LX/02cs;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    sget-object v0, LX/01um;->A02:LX/01CE;

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v2, p0, :cond_e

    sget-object v1, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v1, p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_e

    sget-object v0, LX/01um;->A03:LX/01CE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v2

    return-object v0

    :cond_e
    :try_start_1
    sget-object v3, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    instance-of v0, p1, LX/02ci;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/02ci;

    goto :goto_8

    :cond_10
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02ci;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, LX/02cs;->A00(Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_12

    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v2

    if-eqz v5, :cond_13

    invoke-direct {p2, v5, v4}, LX/01BU;->A07(Ljava/lang/Throwable;LX/02cl;)V

    :cond_13
    invoke-static {v4}, LX/01BU;->A05(LX/01CB;)LX/01up;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p1, v0, v2, p2}, LX/01BU;->A09(Ljava/lang/Object;LX/01up;LX/02cs;LX/01BU;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    sget-object p1, LX/01um;->A04:LX/01CE;

    return-object p1

    :cond_14
    const/4 v1, 0x2

    new-instance v0, LX/02co;

    invoke-direct {v0, v1}, LX/02co;-><init>(I)V

    invoke-virtual {v4, v0, v1}, LX/01CB;->A03(LX/01CB;I)Z

    invoke-static {v4}, LX/01BU;->A05(LX/01CB;)LX/01up;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p1, v0, v2, p2}, LX/01BU;->A09(Ljava/lang/Object;LX/01up;LX/02cs;LX/01BU;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {p1, v2, p2}, LX/01BU;->A02(Ljava/lang/Object;LX/02cs;LX/01BU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    sget-object p1, LX/01um;->A03:LX/01CE;

    return-object p1

    :cond_17
    const-string v1, "State should have list: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;LX/02cs;LX/01BU;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/02ci;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02ci;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_0
    monitor-enter p1

    :try_start_0
    sget-object v2, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v4, LX/02cs;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/01um;->A05:LX/01CE;

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LX/01BU;->A0B()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06rx;

    invoke-direct {v3, v0, v4, p2}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, LX/01AO;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8

    instance-of v0, v1, LX/01AO;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto :goto_2

    :goto_3
    move-object v4, v1

    :cond_a
    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_c

    :cond_b
    move-object v3, v4

    :cond_c
    :goto_4
    if-eqz v3, :cond_f

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v3, :cond_e

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p1

    if-eqz v3, :cond_15

    if-eq v3, v5, :cond_10

    const/4 v0, 0x0

    new-instance p0, LX/02ci;

    invoke-direct {p0, v3, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    :cond_10
    invoke-virtual {p2}, LX/01BU;->A0N()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhe;

    if-eqz v1, :cond_12

    sget-object v0, LX/01uo;->A00:LX/01uo;

    if-eq v1, v0, :cond_12

    invoke-interface {v1, v3}, LX/0Nhe;->ASZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    :goto_6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    if-nez p0, :cond_14

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-nez v2, :cond_11

    :cond_13
    invoke-virtual {p2, v3}, LX/01BU;->A0R(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_14
    sget-object v2, LX/02ci;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_15
    if-nez v7, :cond_16

    invoke-virtual {p2, v3}, LX/01BU;->A0J(Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {p2, p0}, LX/01BU;->A0H(Ljava/lang/Object;)V

    sget-object v2, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p0, LX/0NAH;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0NAH;

    new-instance v1, LX/04bo;

    invoke-direct {v1, v0}, LX/04bo;-><init>(LX/0NAH;)V

    :cond_17
    :goto_7
    invoke-virtual {v2, p2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_17

    :cond_18
    invoke-direct {p2, p0, p1}, LX/01BU;->A06(Ljava/lang/Object;LX/0NAH;)V

    return-object p0

    :cond_19
    move-object v1, p0

    goto :goto_7

    :cond_1a
    :try_start_1
    const-string v1, "State is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/02cs;

    const-string v2, "Active"

    if-eqz v0, :cond_2

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Cancelling"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/02cs;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "Completing"

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0NAH;

    if-eqz v0, :cond_3

    check-cast p0, LX/0NAH;

    invoke-interface {p0}, LX/0NAH;->EHL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "New"

    return-object v2

    :cond_3
    instance-of v0, p0, LX/02ci;

    if-eqz v0, :cond_4

    const/16 v0, 0x117

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const/16 v0, 0xf8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final A04(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_5

    invoke-virtual {p0}, LX/01BU;->A0B()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/06rx;

    invoke-direct {v1, v2, v0, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    return-object v1

    :cond_0
    move-object v3, p1

    check-cast v3, LX/01BU;

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02cs;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    :cond_1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    if-nez p1, :cond_5

    :cond_2
    const-string v0, "Parent job is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/01BU;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06rx;

    invoke-direct {v1, v0, p1, v3}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    return-object v1

    :cond_3
    instance-of v0, v2, LX/02ci;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/02ci;

    iget-object p1, v0, LX/02ci;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0NAH;

    if-eqz v0, :cond_1

    const-string v1, "Cannot be cancelling child in this state: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object p1
.end method

.method public static final A05(LX/01CB;)LX/01up;
    .locals 3

    :goto_0
    invoke-virtual {p0}, LX/01CB;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01CB;->A00(LX/01CB;)LX/01CB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, LX/01CB;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/01CB;

    invoke-virtual {v1}, LX/01CB;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/01CB;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cn;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/02cn;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/02cn;->A00:LX/01CB;

    if-nez p0, :cond_4

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object p0, v1

    check-cast p0, LX/01CB;

    :cond_4
    invoke-virtual {p0}, LX/01CB;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/01up;

    if-eqz v0, :cond_5

    check-cast p0, LX/01up;

    return-object p0

    :cond_5
    instance-of v0, p0, LX/02cl;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0
.end method

.method private final A06(Ljava/lang/Object;LX/0NAH;)V
    .locals 9

    sget-object v1, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mxk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    sget-object v0, LX/01uo;->A00:LX/01uo;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/02ci;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02ci;

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_1
    instance-of v0, p2, LX/01BT;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, p2

    check-cast v0, LX/01BT;

    invoke-virtual {v0, v4}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Men;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, p0

    instance-of v0, p0, LX/01BH;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LX/0NAH;->CPZ()LX/02cl;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v1, 0x1

    new-instance v0, LX/02co;

    invoke-direct {v0, v1}, LX/02co;-><init>(I)V

    invoke-virtual {v6, v0, v1}, LX/01CB;->A03(LX/01CB;I)Z

    sget-object v5, LX/01CB;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v8, :cond_3

    invoke-static {v7}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/01CB;

    const/4 v3, 0x0

    :cond_4
    :goto_0
    if-eqz v8, :cond_5

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_b

    move-object v1, p0

    instance-of v0, p0, LX/01BH;

    if-eqz v0, :cond_a

    :goto_1
    check-cast v1, LX/01BH;

    iget-object v0, v1, LX/01BH;->A00:LX/0NaO;

    invoke-static {v3, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    return-void

    :cond_5
    instance-of v0, v8, LX/01BT;

    if-eqz v0, :cond_6

    :try_start_1
    move-object v0, v8

    check-cast v0, LX/01BT;

    invoke-virtual {v0, v4}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cn;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/02cn;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/02cn;->A00:LX/01CB;

    if-nez v8, :cond_4

    :cond_7
    if-nez v1, :cond_9

    invoke-static {v7}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Men;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move-object v8, v1

    check-cast v8, LX/01CB;

    goto :goto_0

    :cond_a
    throw v3

    :cond_b
    return-void
.end method

.method private final A07(Ljava/lang/Throwable;LX/02cl;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/01BU;->A0J(Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    new-instance v0, LX/02co;

    invoke-direct {v0, v1}, LX/02co;-><init>(I)V

    invoke-virtual {p2, v0, v1}, LX/01CB;->A03(LX/01CB;I)Z

    sget-object v4, LX/01CB;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v5, :cond_0

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/01CB;

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    move-object v1, p0

    instance-of v0, p0, LX/01BH;

    if-eqz v0, :cond_9

    check-cast v1, LX/01BH;

    iget-object v0, v1, LX/01BH;->A00:LX/0NaO;

    invoke-static {v3, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    :cond_2
    invoke-virtual {p0}, LX/01BU;->A0N()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhe;

    if-eqz v1, :cond_8

    sget-object v0, LX/01uo;->A00:LX/01uo;

    if-eq v1, v0, :cond_8

    invoke-interface {v1, p1}, LX/0Nhe;->ASZ(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    instance-of v0, v5, LX/01BT;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/01BT;

    invoke-virtual {v0}, LX/01BT;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    move-object v0, v5

    check-cast v0, LX/01BT;

    invoke-virtual {v0, p1}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_6

    invoke-static {v3, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cn;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/02cn;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/02cn;->A00:LX/01CB;

    if-nez v5, :cond_1

    :cond_5
    if-nez v1, :cond_7

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Exception in completion handler "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Men;

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    move-object v5, v1

    check-cast v5, LX/01CB;

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    throw v3
.end method

.method private final A08(LX/01BT;)V
    .locals 5

    new-instance v4, LX/02cl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/01CB;->_next$volatile:Ljava/lang/Object;

    iput-object v4, v4, LX/01CB;->_prev$volatile:Ljava/lang/Object;

    sget-object v3, LX/01CB;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01CB;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cn;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/02cn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02cn;->A00:LX/01CB;

    if-nez v2, :cond_7

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, p1, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/01CB;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01CB;->A00(LX/01CB;)LX/01CB;

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_6
    move-object v2, v1

    :cond_7
    sget-object v1, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_8

    :cond_9
    return-void
.end method

.method public static final A09(Ljava/lang/Object;LX/01up;LX/02cs;LX/01BU;)Z
    .locals 3

    :cond_0
    iget-object v1, p1, LX/01up;->A00:LX/01BU;

    new-instance v0, LX/02ct;

    invoke-direct {v0, p0, p1, p2, p3}, LX/02ct;-><init>(Ljava/lang/Object;LX/01up;LX/02cs;LX/01BU;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v2}, LX/01BU;->A0D(LX/01BT;Z)LX/0Mxk;

    move-result-object v1

    sget-object v0, LX/01uo;->A00:LX/01uo;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_1
    invoke-static {p1}, LX/01BU;->A05(LX/01CB;)LX/01up;

    move-result-object p1

    if-nez p1, :cond_0

    return v2

    :cond_2
    const-string v1, "invokeOnCompletion"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAH;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/02ci;

    if-eqz v0, :cond_1

    check-cast v1, LX/02ci;

    iget-object v0, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_1
    instance-of v0, v1, LX/04bo;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/04bo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    if-nez v0, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1, p0}, LX/01BU;->A00(Ljava/lang/Object;LX/01BU;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02ra;

    invoke-direct {v2, v0, p0}, LX/02ra;-><init>(LX/0NAF;LX/01BU;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v0, LX/02rg;

    invoke-direct {v0, v2}, LX/02rg;-><init>(LX/02cq;)V

    invoke-static {p0, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    move-result-object v1

    new-instance v0, LX/02rh;

    invoke-direct {v0, v1}, LX/02rh;-><init>(LX/0Mxk;)V

    invoke-static {v0, v2}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/01BT;Z)LX/0Mxk;
    .locals 5

    iput-object p0, p1, LX/01BT;->A00:LX/01BU;

    :cond_0
    :goto_0
    sget-object v4, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01un;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/01un;

    iget-boolean v0, v2, LX/01un;->A00:Z

    if-nez v0, :cond_1

    new-instance v1, LX/02cl;

    invoke-direct {v1}, LX/02cl;-><init>()V

    new-instance v0, LX/02ck;

    invoke-direct {v0, v1}, LX/02ck;-><init>(LX/02cl;)V

    invoke-static {p0, v2, v0, v4}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0NAH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0NAH;

    invoke-interface {v2}, LX/0NAH;->CPZ()LX/02cl;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/01BT;

    invoke-direct {p0, v3}, LX/01BU;->A08(LX/01BT;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ci;

    if-eqz v0, :cond_6

    check-cast v1, LX/02ci;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/01BT;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/02cs;

    if-eqz v0, :cond_9

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_9

    if-eqz p2, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p1, v2}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, LX/01uo;->A00:LX/01uo;

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x5

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/01CB;->A03(LX/01CB;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-object p1
.end method

.method public final A0E()LX/08ry;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02iE;->A00:LX/02iE;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    sget-object v2, LX/02iF;->A00:LX/02iF;

    invoke-static {v2, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08ry;

    invoke-direct {v0, p0, v3, v2, v1}, LX/08ry;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public A0F()V
    .locals 2

    instance-of v0, p0, LX/04HD;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04HD;

    iget-object v0, v1, LX/04HD;->A00:LX/0NAF;

    invoke-static {v0, v1}, LX/02ca;->A01(LX/0NAF;LX/0NAF;)V

    :cond_0
    return-void
.end method

.method public A0G(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0H(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0I(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0J(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final A0K(LX/01uh;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/01uh;->Hlh()V

    invoke-interface {p1, p0}, LX/01uh;->AL6(LX/01BU;)LX/0Nhe;

    move-result-object v1

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NAH;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Mxk;->dispose()V

    :cond_0
    sget-object v1, LX/01uo;->A00:LX/01uo;

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0O(Ljava/lang/Object;)Z
    .locals 9

    sget-object v6, LX/01um;->A02:LX/01CE;

    move-object v1, v6

    invoke-virtual {p0}, LX/01BU;->A0M()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0NAH;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/02cs;

    if-eqz v0, :cond_3

    sget-object v0, LX/02cs;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    move-object v1, v6

    :goto_0
    sget-object v0, LX/01um;->A04:LX/01CE;

    if-ne v1, v0, :cond_4

    :cond_2
    return v4

    :cond_3
    sget-object v0, LX/02ci;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-direct {p0, p1}, LX/01BU;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02ci;

    invoke-direct {v0, v2, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    invoke-static {v3, v0, p0}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01um;->A03:LX/01CE;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_4
    if-ne v1, v6, :cond_13

    const/4 v5, 0x0

    move-object v3, v5

    :cond_5
    :goto_1
    sget-object v8, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02cs;

    if-eqz v0, :cond_6

    monitor-enter v2

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0NAH;

    if-eqz v0, :cond_12

    if-nez v3, :cond_7

    invoke-direct {p0, p1}, LX/01BU;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_7
    move-object v7, v2

    check-cast v7, LX/0NAH;

    invoke-interface {v7}, LX/0NAH;->EHL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/0NAH;->CPZ()LX/02cl;

    move-result-object v2

    if-nez v2, :cond_8

    instance-of v0, v7, LX/01un;

    if-eqz v0, :cond_b

    new-instance v2, LX/02cl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/01CB;->_next$volatile:Ljava/lang/Object;

    iput-object v2, v2, LX/01CB;->_prev$volatile:Ljava/lang/Object;

    :cond_8
    new-instance v1, LX/02cs;

    invoke-direct {v1, v3, v2}, LX/02cs;-><init>(Ljava/lang/Throwable;LX/02cl;)V

    :cond_9
    invoke-virtual {v8, p0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v3, v2}, LX/01BU;->A07(Ljava/lang/Throwable;LX/02cl;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    goto :goto_1

    :cond_b
    instance-of v0, v7, LX/01BT;

    if-eqz v0, :cond_14

    check-cast v7, LX/01BT;

    invoke-direct {p0, v7}, LX/01BU;->A08(LX/01BT;)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/02ci;

    invoke-direct {v0, v3, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    invoke-static {v2, v0, p0}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_15

    sget-object v0, LX/01um;->A03:LX/01CE;

    if-eq v1, v0, :cond_5

    goto :goto_5

    :goto_2
    :try_start_0
    move-object v8, v2

    check-cast v8, LX/02cs;

    sget-object v0, LX/02cs;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01um;->A05:LX/01CE;

    if-ne v1, v0, :cond_d

    sget-object v1, LX/01um;->A06:LX/01CE;

    goto :goto_4

    :cond_d
    sget-object v7, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-nez v3, :cond_f

    invoke-direct {p0, p1}, LX/01BU;->A04(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_f
    invoke-virtual {v8, v3}, LX/02cs;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v1, :cond_10

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v2

    if-eqz v5, :cond_11

    iget-object v0, v8, LX/02cs;->A00:LX/02cl;

    invoke-direct {p0, v5, v0}, LX/01BU;->A07(Ljava/lang/Throwable;LX/02cl;)V

    :cond_11
    :goto_3
    move-object v1, v6

    goto :goto_5

    :cond_12
    sget-object v1, LX/01um;->A06:LX/01CE;

    goto :goto_5

    :goto_4
    monitor-exit v2

    :cond_13
    :goto_5
    if-eq v1, v6, :cond_2

    sget-object v0, LX/01um;->A04:LX/01CE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01um;->A06:LX/01CE;

    if-ne v1, v0, :cond_16

    const/4 v4, 0x0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    const-string v1, "State should have list: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Cannot happen in "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {p0, v1}, LX/01BU;->A0G(Ljava/lang/Object;)V

    return v4
.end method

.method public final A0P(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/01um;->A02:LX/01CE;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/01um;->A04:LX/01CE;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/01um;->A03:LX/01CE;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/01BU;->A0G(Ljava/lang/Object;)V

    return v1
.end method

.method public A0Q(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01BU;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public A0R(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, LX/0Mne;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01BH;

    iget-object v0, v0, LX/01BH;->A00:LX/0NaO;

    invoke-static {p1, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AL6(LX/01BU;)LX/0Nhe;
    .locals 6

    new-instance v3, LX/01up;

    invoke-direct {v3, p1}, LX/01up;-><init>(LX/01BU;)V

    iput-object p0, v3, LX/01BT;->A00:LX/01BU;

    :goto_0
    sget-object v4, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/01un;

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/01un;

    iget-boolean v0, v2, LX/01un;->A00:Z

    if-nez v0, :cond_0

    new-instance v1, LX/02cl;

    invoke-direct {v1}, LX/02cl;-><init>()V

    new-instance v0, LX/02ck;

    invoke-direct {v0, v1}, LX/02ck;-><init>(LX/02cl;)V

    invoke-static {p0, v2, v0, v4}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0NAH;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0NAH;

    invoke-interface {v0}, LX/0NAH;->CPZ()LX/02cl;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    if-nez v5, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x7

    invoke-virtual {v1, v3, v0}, LX/01CB;->A03(LX/01CB;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v0}, LX/01CB;->A03(LX/01CB;I)Z

    move-result v2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cs;

    if-eqz v0, :cond_3

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/01up;->A00:LX/01BU;

    iget-object v0, v3, LX/01BT;->A00:LX/01BU;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    if-eqz v2, :cond_9

    return-object v3

    :cond_4
    const-string v0, "job"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    check-cast v5, LX/01BT;

    invoke-direct {p0, v5}, LX/01BU;->A08(LX/01BT;)V

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ci;

    if-eqz v0, :cond_8

    check-cast v1, LX/02ci;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_8
    invoke-virtual {v3, v2}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/01uo;->A00:LX/01uo;

    return-object v0
.end method

.method public AQp(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/01BU;->A0B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/06rx;

    invoke-direct {p1, v1, v0, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/01BU;->A0I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BIy()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02cs;

    const-string v3, "Job is still new or active: "

    if-eqz v0, :cond_2

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is cancelling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_0
    new-instance v0, LX/06rx;

    invoke-direct {v0, v1, v2, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    return-object v0

    :cond_1
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v1, LX/0NAH;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/02ci;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/02ci;

    iget-object v2, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/01BU;->A0B()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06rx;

    invoke-direct {v0, v1, v2, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has completed normally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06rx;

    invoke-direct {v0, v1, v2, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BMX()LX/1aKm;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/01Dr;

    invoke-direct {v2, v0, p0}, LX/01Dr;-><init>(LX/0NAF;LX/01BU;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v2, v1}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final BRu()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NAH;

    if-nez v0, :cond_1

    instance-of v1, v2, LX/02ci;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/02ci;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x1192

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    return-object v0
.end method

.method public final CjP()LX/03mP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05yP;->A00:LX/05yP;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    new-instance v0, LX/03mP;

    invoke-direct {v0, p0, v1}, LX/03mP;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    .locals 2

    new-instance v1, LX/03vw;

    invoke-direct {v1, p1}, LX/03vw;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01BU;->A0D(LX/01BT;Z)LX/0Mxk;

    move-result-object v0

    return-object v0
.end method

.method public final EHA(Lkotlin/jvm/functions/Function1;Z)LX/0Mxk;
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance v1, LX/0Mnc;

    invoke-direct {v1}, LX/01CB;-><init>()V

    iput-object p1, v1, LX/0Mnc;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p0, v1, v2}, LX/01BU;->A0D(LX/01BT;Z)LX/0Mxk;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/03vw;

    invoke-direct {v1, p1}, LX/03vw;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final EHL()Z
    .locals 2

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NAH;

    invoke-interface {v1}, LX/0NAH;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EKd()Z
    .locals 1

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NAH;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EeZ(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAH;

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v1, p0}, LX/01BU;->A00(Ljava/lang/Object;LX/01BU;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/02cq;

    invoke-direct {v2, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v0, LX/06HA;

    invoke-direct {v0, v2}, LX/06HA;-><init>(LX/0NAF;)V

    invoke-static {p0, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    move-result-object v1

    new-instance v0, LX/02rh;

    invoke-direct {v0, v1}, LX/02rh;-><init>(LX/0Mxk;)V

    invoke-static {v0, v2}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 3

    move-object v1, p0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01tu;->A00:LX/01tu;

    :cond_1
    check-cast v1, LX/0NaO;

    return-object v1
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/08gW;

    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    return-object v0
.end method

.method public final Hlh()V
    .locals 4

    :goto_0
    sget-object v3, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01un;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/01un;

    iget-boolean v0, v0, LX/01un;->A00:Z

    if-nez v0, :cond_1

    sget-object v1, LX/01um;->A00:LX/01un;

    :cond_0
    :goto_1
    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01BU;->A0F()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/02ck;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/02ck;

    iget-object v1, v0, LX/02ck;->A00:LX/02cl;

    goto :goto_1
.end method

.method public final isCancelled()Z
    .locals 2

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ci;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/02cs;

    if-eqz v0, :cond_1

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/01BU;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01BU;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
