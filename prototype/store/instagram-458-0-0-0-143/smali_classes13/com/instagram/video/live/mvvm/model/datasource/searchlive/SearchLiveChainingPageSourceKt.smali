.class public abstract Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xe

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0CXg;

    iget v0, v2, LX/0CXg;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v2, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0CXg;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0CXg;

    invoke-direct {v2, v4, v5}, LX/0CXg;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "query"

    invoke-virtual {v6, v1, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "search_session_id"

    invoke-virtual {v6, v1, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "serp_session_id"

    invoke-virtual {v6, v1, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_token"

    invoke-static {v6, v1, p4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Zxi;->A00:LX/0Zxi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SearchLiveBroadcasts"

    const-string v6, "xig_search_live_broadcasts"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0, v0}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput-object p0, v2, LX/0CXg;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0CXg;->A03:Ljava/lang/Object;

    iput v0, v2, LX/0CXg;->A00:I

    invoke-static {v1, v4, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p4, v2, LX/0CXg;->A03:Ljava/lang/Object;

    iget-object p0, v2, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x597f9b37

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_12

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61311849

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x50bb2fd2

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6dc149bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.BroadcastIntf"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Xoj;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v7, v1, v8}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v4, Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v4, v2, v2}, LX/0UgC;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;Ljava/lang/String;)LX/0TfI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0L96;

    invoke-direct {v0, v1}, LX/0L96;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9, v10, v5, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0L99;

    invoke-direct {v1, v0}, LX/0L99;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-static {v3}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x41f2c02

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v1

    :cond_d
    :goto_5
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x219a57d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0L9Q;

    invoke-direct {v0, v1}, LX/0L9Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0tj1;->A00(LX/0PSI;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v3

    const-class v2, Lcom/facebook/pando/TreeWithGraphQL;

    const v1, -0x5db95146

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithFragment(Ljava/lang/Class;ILjava/lang/String;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/08lS;

    new-instance v2, LX/0Qj0;

    invoke-direct {v2, v0}, LX/0Qj0;-><init>(LX/08lS;)V

    :cond_e
    new-instance v1, LX/0TgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TgH;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0TgH;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0TgH;->A04:Z

    iput-object v4, v1, LX/0TgH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TgH;->A00:LX/0Qj0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0L97;

    invoke-direct {v1, v0}, LX/0L97;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v3, v1

    invoke-interface {v9, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v2
.end method
