.class public final Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbf;


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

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
    iget-object v5, v4, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SYu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SYu;

    invoke-direct {v4, p0, p2, v3}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HFo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const-string v0, "Invalid freemium limit ID"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/0jnA;

    invoke-direct {v0, v1}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0HFo;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01RQ;->setRetryable(Z)LX/01RQ;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->A00:LX/0aHi;

    iput-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0SYu;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    new-instance v2, LX/0jnA;

    invoke-direct {v2, v1}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_12

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuw;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2a7a39a3

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    goto :goto_2

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0WG5;

    invoke-direct {v1, v0}, LX/0WG5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_a
    :goto_2
    check-cast v2, LX/0WG5;

    if-nez v2, :cond_b

    const-string v0, "Missing freemium report-use payload"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v2, LX/0jnA;

    invoke-direct {v2, v0}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_b
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    goto :goto_3

    :cond_c
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0WFu;

    invoke-direct {v1, v0}, LX/0WFu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_3
    check-cast v2, LX/0WFu;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    new-instance v1, LX/0jn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v2, v1, LX/0jn2;->A00:LX/0tfO;

    goto :goto_5

    :cond_f
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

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

    new-instance v2, LX/0jnA;

    invoke-direct {v2, v0}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    iget-object v0, v2, LX/0tfO;->A00:LX/0HFo;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Unexpected freemium limit ID"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v2, LX/0jnA;

    invoke-direct {v2, v0}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    new-instance v1, LX/0jn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_6
    return-object v2

    :goto_7
    return-object v2

    :cond_12
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_13
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0jnA;

    invoke-direct {v0, v1}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
