.class public final Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbe;


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SYu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SYu;

    invoke-direct {v4, p0, p2, v3}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0jmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jmz;->A00:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFo;

    iget-object v0, v0, LX/0HFo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const-string v0, "Invalid freemium limit ID"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/0jn0;

    invoke-direct {v0, v1}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    :goto_2
    :try_start_0
    iget-object v3, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFo;

    iget-object v0, v0, LX/0HFo;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01RQ;->setRetryable(Z)LX/01RQ;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/0aHi;

    iput-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0SYu;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    goto/16 :goto_8

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    new-instance v5, LX/0jn0;

    invoke-direct {v5, v1}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_b
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_13

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cv3;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x37b061f7

    invoke-interface {v0, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Missing freemium usage limits"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0jn0;

    invoke-direct {v1, v0}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v6, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WG8;

    invoke-direct {v0, v1}, LX/0WG8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v6, v5, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WG8;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd67df1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0WG6;

    invoke-direct {v0, v1}, LX/0WG6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0tMV;->A00(LX/0WG6;)LX/0tfO;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v0, "Invalid freemium limit status"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0jn0;

    invoke-direct {v1, v0}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    iget-object v1, v2, LX/0tfO;->A00:LX/0HFo;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v1, LX/0jmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jmz;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :cond_12
    const-string v0, "Unexpected or duplicate freemium limit ID"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0jn0;

    invoke-direct {v1, v0}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_14
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0jn0;

    invoke-direct {v0, v1}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
