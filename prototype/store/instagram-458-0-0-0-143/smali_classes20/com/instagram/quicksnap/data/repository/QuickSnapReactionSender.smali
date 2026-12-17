.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashSet;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0ARm;Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    instance-of v0, p3, LX/0puc;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0puc;

    iget v0, v4, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v4, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0puc;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0puc;

    invoke-direct {v4, p1, p3, v3}, LX/0puc;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z

    if-eqz v0, :cond_6

    iget-object v9, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ARm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0fMN;

    invoke-direct {v0, v2, v1}, LX/0fMN;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p2, v4, LX/0puc;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0puc;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0puc;->A00:I

    invoke-interface {v9, p2, v8, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v4, LX/0puc;->A02:Ljava/lang/Object;

    check-cast p0, LX/0ARm;

    iget-object p2, v4, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0d57;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_8

    if-eq v1, v5, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v7, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z

    :cond_6
    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ARm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0puc;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0puc;->A00:I

    invoke-interface {v2, p2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p2, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0puc;

    iget v1, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0puc;

    iget v2, v6, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0puc;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0puc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v6, LX/0puc;

    invoke-direct {v6, p0, p2, v3}, LX/0puc;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0puc;->A04:Ljava/lang/Object;

    iget-object v9, v6, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    monitor-exit v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A02:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARm;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit v3

    if-eqz v1, :cond_7

    :try_start_3
    iput-object v9, v6, LX/0puc;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0puc;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0puc;->A00:I

    invoke-static {v1, p0, v4, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00(LX/0ARm;Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_3
    iget-object v8, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v8

    goto :goto_2

    :goto_4
    return-object v7

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_3
    move-exception v2

    monitor-exit v8

    throw v2
.end method
