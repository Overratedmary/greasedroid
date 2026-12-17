.class public final LX/0oZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x3a

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNd;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0RNd;

    iget v0, v2, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v2, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0RNd;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0RNd;

    invoke-direct {v2, v6, v5, v4, v0}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/08NB;

    iget-object v8, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget v7, v0, LX/08NB;->A0C:I

    iget v1, v0, LX/08NB;->A0B:I

    new-instance v0, LX/06uq;

    invoke-direct {v0, v8, v1, v11, v7}, LX/06uq;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_3
    const/16 v18, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x145

    new-instance v14, LX/06uq;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v14 .. v19}, LX/06uq;-><init>(LX/0h37;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x144

    new-instance v1, LX/06uq;

    invoke-direct {v1, v14, v9, v0}, LX/06uq;-><init>(LX/06uq;Ljava/util/List;I)V

    const/16 v0, 0x1945

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v6, LX/0oZm;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v2, LX/0RNd;->A00:I

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RnV;->A00:LX/0RnV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AutoCutEligibilityQuery"

    const-string v7, "xig_ai_first_draft_eligibility"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x377b9c73

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v1

    :cond_6
    :goto_2
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0J;->A03:LX/0W0J;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0W0J;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qkK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0qkK;->A02:Z

    iput-object v2, v0, LX/0qkK;->A00:LX/0W0J;

    iput-object v1, v0, LX/0qkK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0i36;

    invoke-direct {v1, v0}, LX/0i36;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_a

    check-cast v1, LX/05Pr;

    iget-object v1, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    const-string v0, "eligibility network error"

    new-instance v2, LX/0nDv;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_c

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    const-string v0, "eligibility response error: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0nDv;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    const-string v1, "missing eligibility payload"

    const/4 v0, 0x0

    new-instance v2, LX/0nDv;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v3, LX/04mB;

    invoke-direct {v3, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
