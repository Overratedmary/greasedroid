.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainfeed.network.MainFeedCacheDataSource$loadFeedRecItems$1"
    f = "MainFeedCacheDataSource.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

.field public final synthetic A04:LX/04xa;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iput-object p3, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A04:LX/04xa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A04:LX/04xa;

    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget-object v8, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v9, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A01:Ljava/lang/Object;

    check-cast v9, LX/05dA;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A04:LX/04xa;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/04xa;->A05(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    sget-object v10, LX/05oe;->A09:LX/05oe;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v20

    iget-object v6, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    :cond_2
    const/4 v0, 0x0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ok;

    iget-object v1, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07Hk;->A00(LX/06oj;)LX/0E2i;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v21, v21, 0x1

    if-gez v21, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v9

    sget-object v2, LX/05oe;->A09:LX/05oe;

    const v1, 0x31ec10c5

    const-string v0, "feed"

    invoke-static {v2, v9, v0, v1, v4}, LX/05dA;->A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v2}, LX/05dA;->A0G(LX/05oe;)V

    const-string/jumbo v1, "trigger"

    iget-object v0, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A05:Ljava/lang/String;

    invoke-virtual {v9, v2, v1, v0}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A02:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A01:Ljava/lang/Object;

    iput v4, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;->A00:I

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v6, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_6
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v22, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v22}, LX/05dA;->A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
