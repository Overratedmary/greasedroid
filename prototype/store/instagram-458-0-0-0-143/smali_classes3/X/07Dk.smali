.class public abstract LX/07Dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltb;
.implements LX/0Ltc;


# instance fields
.field public A00:LX/04aL;

.field public A01:LX/04aL;

.field public A02:LX/07zr;

.field public final A03:LX/0P5g;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/0UAB;

.field public final A09:LX/0VUU;

.field public volatile A0A:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/0P5g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Dk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/07Dk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07Dk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/07Dk;->A03:LX/0P5g;

    iput-object v3, p0, LX/07Dk;->A02:LX/07zr;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x32

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/07Dk;->A08:LX/0UAB;

    const/16 v0, 0x2c

    new-instance v1, LX/07x0;

    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Dk;->A09:LX/0VUU;

    const-class v0, LX/07yb;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Dk;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/0Igk;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Igk;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Igk;->A07:Z

    iget-object v0, p0, LX/0Igk;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p1, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/00D9;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Igk;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Igk;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Igk;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LX/00D9;->A05(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, LX/00D9;->A05(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p1, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00D9;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Igk;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2}, LX/00D9;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Igk;->A03:Ljava/util/LinkedHashMap;

    move-object v4, v6

    monitor-enter v4

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0Igk;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Igk;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, v3, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lwi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-nez v1, :cond_2

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p4, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/00D9;->A01:LX/00EO;

    invoke-virtual {v0, v1}, LX/00EO;->A02(LX/0Lwi;)Z

    move-result v0

    invoke-interface {v1, p2}, LX/0Lwi;->FnN(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, p0, LX/0Igk;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, LX/00D9;->A02(Ljava/lang/Object;)LX/0Lwi;

    move-result-object v1

    :goto_1
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-virtual {v3, p2}, LX/00D9;->A06(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/0Igk;LX/07Dk;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0Igk;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Igk;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Igk;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00D9;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0Igk;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/00D9;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Igk;->A02:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, LX/0Igk;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/00D9;->A02(Ljava/lang/Object;)LX/0Lwi;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v1, v5, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v5, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Lwi;->FnN(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :try_start_6
    monitor-exit v5

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    monitor-exit v5

    goto :goto_4

    :cond_4
    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Igk;->A06:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_4
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/06Qz;

    invoke-direct {v0, p0}, LX/06Qz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/0Lit;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x4766bea5

    const-string v0, "UiGraph.addItemToSurface"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00D9;

    if-nez v3, :cond_3

    iget-object v1, p0, LX/07Dk;->A02:LX/07zr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07zr;->A00:LX/07yt;

    iget-boolean v0, v0, LX/07yt;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/07zr;->A03(LX/0Lit;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/07Dk;->A03:LX/0P5g;

    const v1, 0x30c03127

    const-string v0, "Missing surface"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/07Dk;->A01:LX/04aL;

    if-eqz v2, :cond_7

    const-string v1, "PrefetchScheduler.onSingleItemAddedToUiGraph"

    const v0, -0x6c7a73df

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igk;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0Igk;->A07:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0Igk;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v1, LX/0Igk;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Igk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v2

    :cond_5
    iget-object v1, p0, LX/07Dk;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00GR;

    invoke-direct {v0, p0}, LX/00GR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v0}, LX/00D9;->A04(LX/0Lit;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    iget-object v1, v2, LX/04aL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06OW;->A00(Lcom/instagram/common/session/UserSession;)LX/1AMN;

    move-result-object v1

    sget-object v0, LX/0Jeo;->A00:LX/0Jeo;

    invoke-virtual {v0, p1}, LX/0Jeo;->A01(LX/0Lit;)LX/0FvP;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1AMN;->FhL(LX/0FvP;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, p1, p2}, LX/04aL;->A01(LX/04aL;LX/0Lit;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x66a3004b

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, -0x1767b08

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    return-void

    :cond_8
    const v0, 0x6af1bd28

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_1
    :try_start_5
    move-exception v1

    monitor-exit v2

    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7235f65b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public abstract A07(Ljava/lang/Object;)V
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/07Dk;->A04:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v5, p0, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, p0, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v0

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igk;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Igk;->A04:Z

    :cond_2
    new-instance v4, LX/0Igk;

    invoke-direct {v4}, LX/0Igk;-><init>()V

    iget-object v3, p0, LX/07Dk;->A04:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00D9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v3

    if-eqz v2, :cond_7

    const-string v1, "UiGraph.clearGraph"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f73cee2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LX/00D9;->A03()V

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    iget-object v0, p0, LX/07Dk;->A01:LX/04aL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/04aL;->A0A(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x358b8b27

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5d5b2eed

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    :cond_6
    throw v1

    :cond_7
    monitor-enter v3

    :try_start_6
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_8

    iget-object v1, p0, LX/07Dk;->A03:LX/0P5g;

    iget-object v0, p0, LX/07Dk;->A02:LX/07zr;

    new-instance v2, LX/00D9;

    invoke-direct {v2, v1, v0, p1}, LX/00D9;-><init>(LX/0P5g;LX/07zr;Ljava/lang/String;)V

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :cond_8
    check-cast v2, LX/00D9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07Dk;->A08:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_9
    move-object v3, v2

    monitor-enter v3

    :try_start_7
    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v3

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v1

    monitor-exit v3

    throw v1
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x76d44a49

    const-string v0, "UiGraph.clearGraph"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00D9;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/00D9;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v0, v3, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/00D9;->A01:LX/00EO;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/00EO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/00EO;->A00:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, LX/07Dk;->A01:LX/04aL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04aL;->A0A(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe073e0c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b73e6c0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1dcdb17a

    const-string v0, "UiGraph.addSurfaceItems"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lit;

    invoke-virtual {p0, v0, p1}, LX/07Dk;->A06(LX/0Lit;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07Dk;->A01:LX/04aL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/04aL;->A0C(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x52af7d46

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3238c1f1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final Fea(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/07z1;

    invoke-direct {v0, p1, p0, p2, v1}, LX/07z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fee(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07z1;

    invoke-direct {v0, p1, p0, p2, v1}, LX/07z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GbS(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/07z1;

    invoke-direct {v0, p1, p0, p2, v1}, LX/07z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GbW(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08Kk;

    invoke-direct {v0, p1, p0, p2, v1}, LX/08Kk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
