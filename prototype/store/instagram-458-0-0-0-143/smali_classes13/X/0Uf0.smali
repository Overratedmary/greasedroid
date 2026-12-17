.class public abstract LX/0Uf0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c29213a

    const-string v0, "XDTTopSerpStoriesUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x362c55e2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0KGR;

    invoke-direct {v1, v0}, LX/0KGR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v0, "top_serp_stories"

    new-instance v2, LX/0RjF;

    invoke-direct {v2}, LX/0E3r;-><init>()V

    iput-object v1, v2, LX/0RjF;->A00:LX/0KGR;

    iput-object v0, v2, LX/0RjF;->A01:Ljava/lang/String;

    iput-boolean p4, v2, LX/0RjF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0E3r;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0XoZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0XoZ;->A00:LX/0RjF;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
