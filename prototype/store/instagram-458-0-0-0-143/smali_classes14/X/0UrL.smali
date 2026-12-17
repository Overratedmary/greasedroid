.class public final LX/0UrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0cto;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1c

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ahz;

    iget v0, v3, LX/0ahz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahz;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0ahz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UrL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ad_client_token"

    invoke-static {v5, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "parent_media_id"

    invoke-static {v6, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "start_index"

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v6, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0aor;->A00:LX/0aor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGAdsCollectionInfoODLQueryV2"

    const-string v7, "xig_on_demand_collection_info_v2"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p1, v3, LX/0ahz;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0ahz;->A00:I

    invoke-static {v2, v0, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast p1, LX/0cto;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I21;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0I21;->A00()LX/0I1w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I1w;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x61b42ce2

    invoke-static {v2, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0UrL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v5}, LX/0I21;->A00()LX/0I1w;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e42d8

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_2
    new-instance v2, LX/0WlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0WlF;->A01:Z

    iput-object v3, v2, LX/0WlF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WkF;->A00:LX/0WlF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0cto;->GOp(LX/0WkF;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0cto;->onFailure()V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
