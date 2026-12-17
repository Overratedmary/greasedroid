.class public final Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x33

    instance-of v0, p3, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/0ahx;

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v0, p4

    int-to-long v1, v0

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v1, v6

    :try_start_0
    const-class v0, LX/0XBZ;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.bizagent.graphql.MetaAiBizAgentVoiceAttachmentsQuery.Builder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YLi;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p3, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget-object v6, v7, LX/0YLi;->A00:LX/06ui;

    const/16 v0, 0x392

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0YLi;->build()LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00:LX/0aHi;

    iput v3, v4, LX/0ahx;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x759f46f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5fb40a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0J3a;

    invoke-direct {v10, v0}, LX/0J3a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v10}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    const-string v2, ""

    if-nez v8, :cond_b

    move-object v8, v2

    :cond_b
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5faa95b

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v1

    :cond_c
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v2

    :cond_e
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x473317aa

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0Vg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Vg2;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Vg2;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Vg2;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Vg2;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Vg2;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Vg2;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Vg2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0J3K;

    invoke-direct {v1, v0}, LX/0J3K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v3, v1

    invoke-interface {v9, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J3c;

    invoke-direct {v0, v1}, LX/0J3c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_15
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_16

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0Tnq;->A00:LX/0Tnq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WpB;->A00:LX/0UeH;

    iput-object v2, v1, LX/0WpB;->A01:Ljava/util/List;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_17

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UTl;

    invoke-direct {v0, v1}, LX/0UTl;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0TnT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TnT;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WpB;->A00:LX/0UeH;

    iput-object v0, v1, LX/0WpB;->A01:Ljava/util/List;

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
