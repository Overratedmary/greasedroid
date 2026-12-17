.class public final LX/06ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaF;


# instance fields
.field public A00:LX/06lB;

.field public A01:LX/013p;

.field public A02:LX/06lC;

.field public A03:LX/00Z8;

.field public A04:LX/02l7;

.field public A05:LX/02l4;

.field public A06:Z

.field public A07:LX/091I;

.field public final A08:LX/06kV;

.field public final A09:LX/0Lxx;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/LinkedHashMap;

.field public final A0D:Ljava/util/LinkedHashMap;

.field public final A0E:LX/06kZ;

.field public final A0F:LX/06ki;

.field public final A0G:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LX/06kZ;LX/06ki;LX/06kV;LX/0Lxx;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06ku;->A0F:LX/06ki;

    iput-object p3, p0, LX/06ku;->A08:LX/06kV;

    iput-object p1, p0, LX/06ku;->A0E:LX/06kZ;

    iput-object p4, p0, LX/06ku;->A09:LX/0Lxx;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ku;->A0B:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ku;->A0A:Ljava/lang/Object;

    new-instance v0, LX/06lB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ku;->A00:LX/06lB;

    const/4 v1, 0x0

    new-instance v0, LX/06lC;

    invoke-direct {v0, v1, v1, v2}, LX/06lC;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/06ku;->A02:LX/06lC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06ku;->A0G:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06ku;->A0C:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/013p;LX/06ku;Ljava/lang/Integer;)Ljava/lang/Throwable;
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/013p;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/013p;->A02:LX/0aLl;

    invoke-static {v2, p1, v3}, LX/06ku;->A0D(LX/0aLl;LX/06ku;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "work:CompensatePrepare"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0, v2, v3}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/0Lxx;->And()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Lxx;->And()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0, v2, v3}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, p1, v3}, LX/06ku;->A04(LX/0aLl;LX/06ku;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ku;->A0C(Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    :try_start_3
    iget-object v1, p0, LX/013p;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/013p;->A02:LX/0aLl;

    invoke-direct {p1, v0, v1}, LX/06ku;->A06(LX/0aLl;Ljava/lang/Object;)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const-string v0, "Secondary cleanup failure"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, LX/06lB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ku;->A00:LX/06lB;

    const/4 v2, 0x0

    iput-object v2, p0, LX/06ku;->A05:LX/02l4;

    iput-object v2, p0, LX/06ku;->A04:LX/02l7;

    iget-object v0, p0, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, p0, LX/06ku;->A03:LX/00Z8;

    iget-object v0, p0, LX/06ku;->A0E:LX/06kZ;

    iget-object v1, v0, LX/06kZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/06kZ;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {p0}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/013p;LX/06ku;)Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p1, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/06ku;->A01:LX/013p;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/06ku;->A01:LX/013p;

    :cond_0
    iget-object v1, p0, LX/013p;->A04:LX/0GeN;

    instance-of v0, v1, LX/04RL;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06ku;->A04:LX/02l7;

    check-cast v1, LX/04RL;

    iget-object v1, v1, LX/04RL;->A00:LX/02l7;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02l7;->A03:Z

    :cond_1
    :goto_0
    invoke-static {p1}, LX/06ku;->A08(LX/06ku;)V

    invoke-static {p1}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, LX/06ku;->A09(LX/06ku;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/00e9;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    check-cast v1, LX/00e9;

    iget-object v2, v1, LX/00e9;->A00:LX/00Z7;

    iget-object v1, v2, LX/00Z7;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(LX/06ku;)Ljava/util/ArrayList;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/06ku;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/09yc;

    iget-object v0, p0, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v3, LX/09yc;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/09yc;->A00:LX/0aLl;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2}, LX/06ku;->A0F(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A04(LX/0aLl;LX/06ku;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p1, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/06ku;->A0G:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00n0;

    invoke-direct {v0, p0, p2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/06ku;->A07:LX/091I;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/091I;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00n0;

    invoke-direct {v0, p0, p2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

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

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A05(LX/0aLl;Ljava/lang/Object;)V
    .locals 4

    new-instance v3, LX/00n0;

    invoke-direct {v3, p1, p2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ku;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/09yc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09yc;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/09yc;->A00:LX/0aLl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A06(LX/0aLl;Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    invoke-direct {p0, p1, p2}, LX/06ku;->A0F(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/06ku;->A05(LX/0aLl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v4

    if-nez v1, :cond_3

    iget-object v1, p0, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "work:Evict"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06ki;->A00:LX/013o;

    iget-object v0, v0, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, p1, p2}, LX/0Nac;->Gw5(LX/0aLl;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-interface {v1}, LX/0Lxx;->And()V

    goto :goto_5

    :cond_2
    iget-object v1, p0, LX/06ku;->A0F:LX/06ki;

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06ki;->A00:LX/013o;

    iget-object v0, v0, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, p1, p2}, LX/0Nac;->Gw5(LX/0aLl;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :goto_1
    invoke-interface {v1}, LX/0Lxx;->And()V

    :goto_2
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/06ku;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00n0;

    invoke-direct {v0, p1, p2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v3

    if-eqz v2, :cond_4

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ku;->A0C(Ljava/util/List;)V

    :cond_4
    return-void

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v4

    goto :goto_5

    :goto_4
    monitor-exit v4

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A07(LX/091I;LX/06ku;)V
    .locals 4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/091I;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p1, LX/06ku;->A08:LX/06kV;

    iget-object v1, v3, LX/038K;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/038K;->A00:LX/0aLl;

    invoke-virtual {v2, v0, v1}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LX/06ku;->A04(LX/0aLl;LX/06ku;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "Destroy unprepare failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v3, LX/038K;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/038K;->A00:LX/0aLl;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ku;->A0C(Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    iget-object v0, p1, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0}, LX/06kV;->A00()V

    iget-object v0, p1, LX/06ku;->A0E:LX/06kZ;

    invoke-virtual {v0}, LX/06kZ;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p1, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0}, LX/06kV;->A00()V

    iget-object v0, p1, LX/06ku;->A0E:LX/06kZ;

    invoke-virtual {v0}, LX/06kZ;->A00()V

    throw v1
.end method

.method public static final A08(LX/06ku;)V
    .locals 3

    iget-object v0, p0, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/00Z7;

    iget-object v1, v1, LX/00Z7;->A01:LX/06lB;

    iget-object v0, p0, LX/06ku;->A00:LX/06lB;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A09(LX/06ku;)V
    .locals 4

    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06ku;->A05:LX/02l4;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06ku;->A01:LX/013p;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06ku;->A03:LX/00Z8;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06ku;->A04:LX/02l7;

    iget-object v0, p0, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/02l7;->A03:Z

    if-nez v0, :cond_1

    iget v1, v2, LX/02l7;->A00:I

    iget-object v0, v2, LX/02l7;->A05:LX/02l6;

    iget-object v0, v0, LX/02l6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/02l7;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, v2, LX/02l7;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v3, LX/00Z8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/06ku;->A03:LX/00Z8;

    iget-object v2, p0, LX/06ku;->A0E:LX/06kZ;

    const/16 v1, 0x30

    new-instance v0, LX/08gC;

    invoke-direct {v0, v3, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06kZ;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06ku;->A03:LX/00Z8;

    :cond_1
    return-void
.end method

.method public static final A0A(LX/06ku;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09yc;

    :try_start_0
    iget-object v1, v0, LX/09yc;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/09yc;->A00:LX/0aLl;

    invoke-direct {p0, v0, v1}, LX/06ku;->A06(LX/0aLl;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Deferred eviction failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "PreparedStateRangeWorker"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    throw p1
.end method

.method public static final A0C(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Removal notification failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0aLl;LX/06ku;Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p1, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p1, p0, p2}, LX/06ku;->A0E(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0E(LX/0aLl;Ljava/lang/Object;)Z
    .locals 5

    new-instance v4, LX/00n0;

    invoke-direct {v4, p1, p2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    iget-object v3, p0, LX/06ku;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    iget-object v0, v0, LX/06ki;->A00:LX/013o;

    iget-object v1, v0, LX/013o;->A00:LX/0Nac;

    instance-of v0, v1, LX/038N;

    if-nez v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/0Nac;->Gw5(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/038K;

    invoke-direct {v0, p1, p2}, LX/038K;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method private final A0F(LX/0aLl;Ljava/lang/Object;)Z
    .locals 6

    iget-object v3, p0, LX/06ku;->A04:LX/02l7;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/02l7;->A03:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/02l7;->A00:I

    iget-object v0, v3, LX/02l7;->A05:LX/02l6;

    iget-object v0, v0, LX/02l6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Z7;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/00Z7;->A01:LX/06lB;

    iget-object v0, p0, LX/06ku;->A00:LX/06lB;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/00Z7;->A00:LX/0aLl;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/06ku;->A01:LX/013p;

    instance-of v0, v1, LX/00eN;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/013p;->A05:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/013p;->A02:LX/0aLl;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_7

    if-nez v2, :cond_7

    if-nez v0, :cond_7

    return v4

    :cond_5
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v3, LX/02l7;->A05:LX/02l6;

    iget-object v0, v0, LX/02l6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02l5;

    iget-object v0, v1, LX/02l5;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/02l5;->A00:LX/0aLl;

    if-ne v0, p1, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    return v5
.end method


# virtual methods
.method public final H5o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/06ku;->A01()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/06ku;->A00:LX/06lB;

    new-instance v7, LX/02l4;

    invoke-direct {v7, v0}, LX/02l4;-><init>(LX/06lB;)V

    iput-object v7, p0, LX/06ku;->A05:LX/02l4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v4

    invoke-static {p0, v1}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    :try_start_2
    iget-object v2, p0, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v2

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, p0, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "range-worker:resolve"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    invoke-virtual {v0, p2}, LX/06ki;->A00(Ljava/lang/Object;)LX/02l6;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v1}, LX/0Lxx;->And()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Lxx;->And()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    invoke-virtual {v0, p2}, LX/06ki;->A00(Ljava/lang/Object;)LX/02l6;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06ku;->A05:LX/02l4;

    if-ne v0, v7, :cond_2

    iget-object v1, p0, LX/06ku;->A00:LX/06lB;

    iget-object v0, v7, LX/02l4;->A00:LX/06lB;

    if-ne v1, v0, :cond_2

    iput-object v6, p0, LX/06ku;->A05:LX/02l4;

    new-instance v0, LX/02l7;

    invoke-direct {v0, v1, v5}, LX/02l7;-><init>(LX/06lB;LX/02l6;)V

    iput-object v0, p0, LX/06ku;->A04:LX/02l7;

    invoke-static {p0}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/06ku;->A09(LX/06ku;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v4

    move-object v3, v0

    goto :goto_1

    :cond_2
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {p0, v3}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, p0, LX/06ku;->A05:LX/02l4;

    if-ne v0, v7, :cond_3

    iput-object v6, p0, LX/06ku;->A05:LX/02l4;

    invoke-static {p0}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_2
    :try_start_c
    monitor-exit v4

    move-object v3, v0

    goto :goto_3

    :catchall_2
    move-exception v1

    monitor-exit v4

    :goto_3
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v2

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, v3}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/06ku;->A01()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {p0, v0}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final destroy()V
    .locals 13

    iget-object v7, p0, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, p0, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8

    goto/16 :goto_8

    :cond_0
    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v5, p0, LX/06ku;->A06:Z

    invoke-direct {p0}, LX/06ku;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, p0, LX/06ku;->A01:LX/013p;

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/013p;->A05:Ljava/lang/Object;

    iget-object v0, v9, LX/013p;->A02:LX/0aLl;

    new-instance v6, LX/00n0;

    invoke-direct {v6, v0, v1}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    :goto_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/00n0;

    invoke-direct {v1, v2, v3}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    new-instance v0, LX/038K;

    invoke-direct {v0, v2, v3}, LX/038K;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06ku;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00n0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038K;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    iget-object v3, v9, LX/013p;->A05:Ljava/lang/Object;

    iget-object v2, v9, LX/013p;->A02:LX/0aLl;

    new-instance v1, LX/00n0;

    invoke-direct {v1, v2, v3}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    new-instance v0, LX/038K;

    invoke-direct {v0, v2, v3}, LX/038K;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00n0;

    instance-of v0, v9, LX/038M;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/038M;

    iget-boolean v0, v0, LX/013p;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/038K;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v0, LX/038K;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/038K;->A00:LX/0aLl;

    invoke-direct {p0, v0, v1}, LX/06ku;->A0E(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    const-string v0, "Destroy detach failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/09yc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    iget-object v2, v1, LX/09yc;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/09yc;->A00:LX/0aLl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06ki;->A00:LX/013o;

    iget-object v0, v0, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, v1, v2}, LX/0Nac;->Gw5(LX/0aLl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_9
    const-string v0, "Destroy deferred detach failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    new-instance v0, LX/06lC;

    invoke-direct {v0, v4, v4, v5}, LX/06lC;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/06ku;->A02:LX/06lC;

    new-instance v6, LX/091I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038K;

    iget-object v2, v3, LX/038K;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/038K;->A00:LX/0aLl;

    new-instance v0, LX/00n0;

    invoke-direct {v0, v1, v2}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iput-object v5, v6, LX/091I;->A00:Ljava/util/LinkedHashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v6, p0, LX/06ku;->A07:LX/091I;

    new-instance v5, LX/017L;

    invoke-direct {v5, v6, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v7

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09yc;

    iget-object v2, v0, LX/09yc;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/09yc;->A00:LX/0aLl;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v4}, LX/06ku;->A0C(Ljava/util/List;)V

    iget-object v2, p0, LX/06ku;->A0E:LX/06kZ;

    const/4 v1, 0x3

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v5, p0, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06kZ;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/091I;

    invoke-static {v0, p0}, LX/06ku;->A07(LX/091I;LX/06ku;)V

    return-void

    :goto_8
    monitor-exit v7

    :cond_d
    return-void

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final reset()V
    .locals 8

    iget-object v2, p0, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/06ku;->A06:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_3
    invoke-direct {p0}, LX/06ku;->A01()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/06lC;

    invoke-direct {v0, v1, v1, v4}, LX/06lC;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/06ku;->A02:LX/06lC;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aLl;

    iget-object v0, p0, LX/06ku;->A0F:LX/06ki;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06ki;->A00:LX/013o;

    iget-object v1, v0, LX/013o;->A00:LX/0Nac;

    instance-of v0, v1, LX/038N;

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/0Nac;->AwS(Ljava/lang/Object;)LX/0aLl;

    move-result-object v0

    if-eq v0, v4, :cond_2

    iget-object v1, p0, LX/06ku;->A0G:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00n0;

    invoke-direct {v0, v4, v6}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/06ku;->A09(LX/06ku;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    invoke-static {p0, v0}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
