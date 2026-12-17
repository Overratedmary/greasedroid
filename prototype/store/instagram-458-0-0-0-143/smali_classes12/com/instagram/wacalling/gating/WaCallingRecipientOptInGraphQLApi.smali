.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    instance-of v1, p3, LX/0RMe;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LX/0RMe;

    iget v2, v1, LX/0RMe;->$t:I

    if-ne v2, v0, :cond_0

    iget v4, v1, LX/0RMe;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RMe;->A00:I

    :goto_0
    iget-object v3, v1, LX/0RMe;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0RMe;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0RMe;

    invoke-direct {v1, p0, p3, v0}, LX/0RMe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "ig_user_fbid"

    invoke-static {v5, v3, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0RmJ;->A00:LX/0RmJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGDirectWARecipientOptInStatusQuery"

    const-string v5, "xig_user_from_ig_user_fbid"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00:LX/0aHi;

    iput-object p1, v1, LX/0RMe;->A02:Ljava/lang/Object;

    iput-wide p4, v1, LX/0RMe;->A01:J

    iput v0, v1, LX/0RMe;->A00:I

    invoke-static {v3, v4, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-wide p4, v1, LX/0RMe;->A01:J

    iget-object p1, v1, LX/0RMe;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/090X;->A02(LX/02qg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x17941eb4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x68dd5d96

    invoke-interface {v3, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0AVc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AVc;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AVc;->A02:Z

    iput-wide p4, v1, LX/0AVc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0CwC;

    invoke-direct {v1, v0}, LX/0CwC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQL API call failure: errorType="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaCallingDebug"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
