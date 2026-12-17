.class public abstract LX/0UeQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2f6d0b36

    const-string v0, "XDTTopSerpClipsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1911bae

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0KDb;

    invoke-direct {v2, v0}, LX/0KDb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v0, "top_serp_clips"

    new-instance v1, LX/0RjE;

    invoke-direct {v1}, LX/0E3r;-><init>()V

    iput-object v2, v1, LX/0RjE;->A00:LX/0KDb;

    iput-object v0, v1, LX/0RjE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0Xnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Xnd;->A00:LX/0RjE;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
