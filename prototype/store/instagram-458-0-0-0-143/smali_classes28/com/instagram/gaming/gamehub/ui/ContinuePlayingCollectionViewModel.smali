.class public final Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/108j;

.field public A02:LX/0oT8;

.field public A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0bob;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x21

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0W7C;

    iget v3, v2, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v2, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0W7C;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p3, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v4, LX/1a4l;

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Continue Playing does not support prepend pagination"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUq;

    iget-object v1, v0, LX/0qUq;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/16yz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/16yz;->A00:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    sget-object v4, LX/16zA;->A00:LX/16zA;

    :goto_2
    :try_start_0
    iget-object v1, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-interface {v4}, LX/1a4l;->Eg0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v4, v2, LX/0W7C;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0W7C;->A00:I

    invoke-virtual {v1, p2, v0, v2, p4}, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0k52;

    iget-object v8, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:LX/0oT8;

    iget-object v0, v5, LX/0k52;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUq;

    iget-object v1, v0, LX/0qUq;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/16zA;->A00:LX/16zA;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0oT8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/0oT8;->A03:Ljava/util/List;

    iget-object v1, v8, LX/0oT8;->A05:LX/021X;

    sget-object v0, LX/0ycs;->A02:LX/0ycs;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v8, LX/0oT8;->A00:LX/0odQ;

    iget-object v0, v8, LX/0oT8;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0oT8;->A04:LX/1aA8;

    invoke-virtual {v1, v0, v2}, LX/0odQ;->A00(Ljava/lang/String;LX/1aA8;)LX/0vcx;

    move-result-object v9

    invoke-static {v6}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v7

    invoke-interface {v4}, LX/1a4l;->Eg0()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0vcx;->A01(LX/02bQ;)V

    iget-object v1, v8, LX/0oT8;->A03:Ljava/util/List;

    const/16 p0, 0x19

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0oT8;->A03:Ljava/util/List;

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v4

    iget-object v2, v8, LX/0oT8;->A01:LX/108j;

    const-string v1, "game_hub_friends_who_played_load_error"

    iget-object v0, v8, LX/0oT8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    iget-object v2, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/108j;

    iget-object v1, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A04:Ljava/lang/String;

    const-string v0, "game_hub_continue_playing_collection_load_error"

    invoke-virtual {v2, v0, v4, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k5B;

    invoke-direct {v0, v1, v4, v3}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
