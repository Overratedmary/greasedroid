.class public final LX/02TJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x14

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0KGj;

    iget v0, v4, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KGj;->A00:I

    :goto_0
    iget-object v5, v4, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0KGj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KGj;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02TC;

    iget-object v1, v1, LX/02TC;->A01:LX/02TE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string/jumbo v1, "service_ids"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "languages"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/040d;->A00:LX/040d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGContentFilterDictionaryLookupQuery"

    const-string v9, "ig_content_filter_dictionary_lookup_query"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v1, 0x58019

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8200b1002302e8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iput v0, v4, LX/0KGj;->A00:I

    invoke-static {v8, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_13

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_11

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x75033e34

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x508b30e1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/03QS;

    invoke-direct {v1, v2}, LX/03QS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/03Q9;

    invoke-direct {v1, v2}, LX/03Q9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2595ce9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x602d6ca8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/03QT;->A04:LX/03QT;

    const v1, 0x368f3a

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/03R0;->A07:LX/03R0;

    const v1, 0x294b8caf

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7174dc20

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v14, :cond_9

    if-eqz v15, :cond_9

    if-eqz v16, :cond_9

    if-eqz v8, :cond_9

    if-eqz v5, :cond_9

    if-eqz v17, :cond_9

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33b341d9

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v19

    sget-object v4, LX/03R1;->A02:[LX/03R1;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_a

    aget-object v12, v4, v2

    iget-object v1, v12, LX/03R1;->A01:LX/03QT;

    if-eq v1, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    sget-object v12, LX/03R1;->A05:LX/03R1;

    :cond_b
    sget-object v4, LX/03R3;->A02:[LX/03R3;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_c

    aget-object v13, v4, v2

    iget-object v1, v13, LX/03R3;->A01:LX/03R0;

    if-eq v1, v5, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    sget-object v13, LX/03R3;->A05:LX/03R3;

    :cond_d
    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/02TE;->A05:LX/02TE;

    const v1, -0x72ebd5d2

    invoke-interface {v3, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v5, LX/02TC;->A02:[LX/02TC;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_e

    aget-object v2, v5, v3

    iget-object v1, v2, LX/02TC;->A01:LX/02TE;

    if-eq v1, v8, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    sget-object v2, LX/02TC;->A06:LX/02TC;

    :cond_f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v11, LX/03R6;

    move-object/from16 v18, v6

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/03R6;-><init>(LX/03R1;LX/03R3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    const/4 v7, 0x0

    :cond_12
    new-instance v3, LX/03si;

    invoke-direct {v3, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_13
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_14

    new-instance v0, LX/0IpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/04mB;

    invoke-direct {v3, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
