.class public final LX/0Kmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xic;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/01zy;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kmg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0Kmg;->A03:LX/01zy;

    const-string/jumbo v0, "session_id_unset"

    iput-object v0, p0, LX/0Kmg;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/List;)LX/04bj;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    const-string v0, "cached_ad_ids"

    invoke-virtual {v1, v0, v5}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v4}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_ttl"

    invoke-virtual {v1, v0, v2}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/04bj;->A03:Z

    return-object v1
.end method

.method private final A01(LX/04bj;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0Kmg;->A03:LX/01zy;

    iget v2, p0, LX/0Kmg;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    const v1, 0x5f80001

    const/4 v3, 0x7

    const-wide/16 v6, -0x1

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method


# virtual methods
.method public final Eqq(Ljava/util/List;)V
    .locals 8

    iget-object v5, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    const-string v6, "cache_items_delivered"

    iget-object v3, p0, LX/0Kmg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3h;

    iget-object v0, v0, LX/0Q3h;->A00:LX/04QP;

    iget-object v0, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A17:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHS;

    iget-object v0, v0, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    new-instance v4, LX/0poh;

    invoke-direct {v4, v3, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/1LmA;

    invoke-direct {v3, v0}, LX/1LmA;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/1LmA;

    invoke-direct {v2, v0}, LX/1LmA;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    filled-new-array {v4, v3, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sbY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Kmg;->A00(Ljava/util/List;)LX/04bj;

    move-result-object v0

    invoke-direct {p0, v0, v6}, LX/0Kmg;->A01(LX/04bj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Eqr(Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "cache_items_stored"

    iget-object v1, p0, LX/0Kmg;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v4, LX/0poh;

    invoke-direct {v4, v1, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x107

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x108

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    const/16 v1, 0x109

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    filled-new-array {v4, v3, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0sbY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Kmg;->A00(Ljava/util/List;)LX/04bj;

    move-result-object v0

    invoke-direct {p0, v0, v6}, LX/0Kmg;->A01(LX/04bj;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Eqs(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, "cache_store_request"

    const/16 v0, 0x2c

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v2, LX/09So;

    invoke-direct {v2, v0}, LX/09So;-><init>(I)V

    const/4 v6, 0x1

    const/16 v1, 0x43

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    const/4 v1, 0x2

    filled-new-array {v3, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0sbY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    const-string v0, "cached_ad_ids"

    invoke-virtual {v1, v0, v4}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v3}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_ttl"

    invoke-virtual {v1, v0, v2}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/04bj;->A03:Z

    invoke-direct {p0, v1, v7}, LX/0Kmg;->A01(LX/04bj;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Eqt(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3h;

    iget-object v0, v0, LX/0Q3h;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v2}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04bj;->A03:Z

    const-string v0, "cache_vend_request"

    invoke-direct {p0, v1, v0}, LX/0Kmg;->A01(LX/04bj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Eqv(S)V
    .locals 9

    iget-object v2, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    move v5, p1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    iget v4, p0, LX/0Kmg;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0x5f80001

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v8}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Eqx(Z)V
    .locals 10

    iget-object v4, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0Kmg;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0Kmg;->A00:I

    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x5f80001

    const-wide/16 v7, -0x1

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v3, p0, LX/0Kmg;->A00:I

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x5a

    invoke-static {v2, v1, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Kmg;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Kmg;->A00:I

    const-string/jumbo v0, "is_prefetch"

    invoke-virtual {v4, v5, v1, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V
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

.method public final Er8(Ljava/util/List;)V
    .locals 9

    iget-object v6, p0, LX/0Kmg;->A03:LX/01zy;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04QP;

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A17:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHS;

    iget-object v0, v0, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A16:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTx;

    iget-object v0, v0, LX/0FTx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v5, "inbox_response"

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "ad_ids_to_cache"

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_ids_to_vend"

    invoke-static {v3, v2, v2, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5}, LX/0Kmg;->A01(LX/04bj;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Kmg;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final HY9(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kmg;->A02:Ljava/lang/String;

    return-void
.end method
