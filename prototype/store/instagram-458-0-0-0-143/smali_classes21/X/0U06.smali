.class public final LX/0U06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0U06;->$t:I

    iput-object p5, p0, LX/0U06;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0U06;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0U06;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0U06;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0U06;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Set;)Lkotlin/Unit;
    .locals 11

    iget-object v7, p0, LX/0U06;->A04:Ljava/lang/Object;

    check-cast v7, LX/0T24;

    iget v9, p0, LX/0U06;->A00:I

    iget-object v5, p0, LX/0U06;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v3, v7, LX/0T24;->A06:LX/0SYD;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "set"

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v3, v7, LX/0T24;->A06:LX/0SYD;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "unset"

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object p1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0U06;->A02:Ljava/lang/Object;

    check-cast v6, LX/0U23;

    iget-object v4, v6, LX/0U23;->A00:LX/07Gi;

    invoke-static {v4, v7}, LX/0T24;->A01(LX/07Gi;LX/0T24;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/0U23;->A01:LX/0U6E;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0U6E;->A01:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->DYa()Ljava/lang/String;

    :cond_2
    const/4 v8, 0x0

    iget-object v0, p0, LX/0U06;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v8, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0T24;->A06:LX/0SYD;

    iget-object v0, v7, LX/0T24;->A03:LX/0kSQ;

    iget-object v3, v0, LX/0kSQ;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_3

    const-string v3, "unknown"

    :cond_3
    const v1, 0x4aa1187

    const-string v0, "push_view_render_source"

    invoke-interface {v2, v1, v9, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    monitor-enter v7

    :try_start_0
    iget-object v3, v7, LX/0T24;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0U7I;->A02:LX/0U7I;

    if-eq v2, v0, :cond_5

    sget-object v1, LX/0U7I;->A05:LX/0U7I;

    if-eq v2, v1, :cond_5

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x378e90f3

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/0SY6;

    invoke-direct/range {v5 .. v10}, LX/0SY6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v0, v9}, LX/0SYD;->A01(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0U06;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0U06;->A04:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget-object v0, p0, LX/0U06;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0U06;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v5

    iget-object v1, p0, LX/0U06;->A04:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0U06;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qWv;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0U06;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0U06;->A00:I

    iget v0, v1, LX/03cA;->A00:I

    invoke-static {v5, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    new-instance v1, LX/0lUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lUO;->A02:LX/0qWv;

    iput v5, v1, LX/0lUO;->A00:I

    iput v2, v1, LX/0lUO;->A01:I

    iput-boolean v0, v1, LX/0lUO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/Set;

    iget-object v6, p0, LX/0U06;->A04:Ljava/lang/Object;

    check-cast v6, LX/0T24;

    iget-object v7, p0, LX/0U06;->A03:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget-object v0, v7, LX/0U23;->A00:LX/07Gi;

    invoke-static {v0, v6}, LX/0T24;->A01(LX/07Gi;LX/0T24;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0U23;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v4, p0, LX/0U06;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qqS;

    iget-object v5, p0, LX/0U06;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    iget v9, p0, LX/0U06;->A00:I

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const v0, 0x6e120bd9

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v3, LX/0Tu8;

    invoke-direct/range {v3 .. v10}, LX/0Tu8;-><init>(LX/0qqS;LX/0qqS;LX/0T24;LX/0U23;LX/0NAF;II)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, LX/0U06;->A00(Ljava/util/Set;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
