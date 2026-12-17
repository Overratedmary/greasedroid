.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainfeed.network.MainFeedCacheDataSource$executeWrite$1"
    f = "MainFeedCacheDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/01Z3;

.field public final synthetic A01:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;


# direct methods
.method public constructor <init>(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A01:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iput-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A00:LX/01Z3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A01:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A00:LX/01Z3;

    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;-><init>(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A01:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v6, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v5, v8, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A00:LX/01Z3;

    iget-boolean v12, v5, LX/01Z3;->A02:Z

    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v13, v0, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f17004a54b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v10, 0x1

    const/16 v0, 0x14

    new-instance v9, LX/09NF;

    invoke-direct {v9, v6, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0}, LX/04xc;->A02()J

    move-result-wide v19

    iget-object v4, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    iget-object v3, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/05dA;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/06Ia;

    invoke-direct {v15, v3}, LX/06Ia;-><init>(LX/05dA;)V

    iget-object v0, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820995000414e3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide/16 v0, 0x3e8

    div-long v19, v19, v0

    new-instance v14, LX/06BZ;

    move/from16 v18, v11

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v20}, LX/06BZ;-><init>(LX/0Lxe;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-virtual {v4, v14}, LX/04zz;->A06(LX/07Qy;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_1

    invoke-static {v11}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    move-result-object v1

    const-string v9, "cleanup"

    invoke-static {v9, v10}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04()I

    move-result v4

    invoke-static {v11}, LX/05dA;->A01(Ljava/lang/Integer;)LX/05oe;

    move-result-object v1

    invoke-static {v9, v2}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05dA;->A0P(LX/05oe;Ljava/lang/String;)V

    const-string v0, "num_seen_items_deleted"

    invoke-virtual {v3, v1, v0, v4}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3, v11}, LX/05dA;->A0a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, LX/013V;->A00:LX/013V;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v0, LX/013W;->A00:LX/013W;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/013X;->A00:LX/013X;

    if-ne v5, v0, :cond_6

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f17005854b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v3, :cond_8

    :cond_7
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A05()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v8, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;->A01:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/05dA;->A0X(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
