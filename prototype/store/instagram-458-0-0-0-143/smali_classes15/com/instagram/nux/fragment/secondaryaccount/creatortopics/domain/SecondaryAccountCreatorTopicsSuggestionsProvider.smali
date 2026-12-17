.class public final Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x42

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0E33;

    iget v0, v3, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0E33;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "FRESH_START_TOPIC_CAPTURE"

    const-string v0, "request_context"

    invoke-static {v5, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kun;->A00:LX/0kun;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SecondaryAccountCreatorTopicsSuggestionsQuery"

    const/16 v0, 0xb38

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0E33;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/090X;->A01(LX/0LP1;)LX/0LP1;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x3208c6bf

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v1

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_5

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x769adef8

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J4x;->A05:LX/0J4x;

    const v0, -0x2140a3e2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0J4x;->A04:LX/0J4x;

    if-ne v1, v0, :cond_7

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0fxl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QsG;

    invoke-direct {v0, v1}, LX/0QsG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v8, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Qw1;

    invoke-direct {v1, v0}, LX/0Qw1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    move-object v7, v6

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxl;

    iget-object v0, v0, LX/0fxl;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_f

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x62727026

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x248b2269

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v9}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x625609f7

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    move-object v3, v1

    :cond_12
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6250df6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0YQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YQj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v0, v6

    goto :goto_a

    :cond_14
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0Qt1;

    invoke-direct {v1, v0}, LX/0Qt1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v3, v1

    invoke-interface {v11, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_16
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qu1;

    invoke-direct {v0, v1}, LX/0Qu1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v10, v9, v3, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_18
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YQj;

    iget-object v0, v0, LX/0YQj;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x704d7988

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v6, v1

    :cond_1a
    new-instance v1, LX/0fwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fwm;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0fwm;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0fwm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1c

    sget-object v4, LX/0fwn;->A00:LX/0fwn;

    return-object v4

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
