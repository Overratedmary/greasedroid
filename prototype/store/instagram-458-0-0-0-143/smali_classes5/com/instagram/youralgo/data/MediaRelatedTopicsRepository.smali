.class public final Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p3, LX/0LEt;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0LEt;

    iget v0, v3, LX/0LEt;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LEt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LEt;->A00:I

    :goto_0
    iget-object v1, v3, LX/0LEt;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0LEt;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0LEt;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0LEt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    const-string v7, "TYA"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v5, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zye;->A00:LX/0Zye;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "YourAlgoFetchMediaRelatedTopicsQuery"

    const-string/jumbo v7, "xig_fetch_media_related_topics"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object p1, v3, LX/0LEt;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0LEt;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0LEt;->A00:I

    invoke-static {v0, v5, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v3, LX/0LEt;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/0LEt;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7e033bdf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7601bc48

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0JtZ;

    invoke-direct {v1, v0}, LX/0JtZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x6e1c551c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v6, LX/0JvX;

    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v4, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v4, p1, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "XDTTYAMediaRelatedTopic"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v2, LX/0JvY;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "text"

    invoke-interface {v1, v3, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sh;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string/jumbo v0, "tya_media_related_topics"

    invoke-interface {v4, v3, v0, v0}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-object v9

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
