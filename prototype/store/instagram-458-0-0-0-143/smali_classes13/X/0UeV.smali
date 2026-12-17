.class public abstract LX/0UeV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v5, 0x0

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f049579

    const-string v0, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x1148e245

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O76;

    invoke-direct {v0, v1}, LX/0O76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O76;->A00()LX/0KEr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9f524b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0Qi9;

    invoke-direct {v3, v0}, LX/0Qi9;-><init>(LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f13677a

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0RlF;

    invoke-direct {v0, v1}, LX/0RlF;-><init>(LX/0Q8d;)V

    iput-object p0, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Xnq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnq;->A00:LX/0RlF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0Qi9;->A09()LX/0QW7;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v1, v5}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0QW7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0QW7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x3818af44

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0E4r;

    invoke-direct {v2, v0}, LX/0E4r;-><init>(LX/08lS;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0E3r;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xng;->A00:LX/0E4r;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v6

    :cond_6
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6
.end method
