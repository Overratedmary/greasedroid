.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x30

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0oTH;

    iget v0, v4, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTH;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTH;

    invoke-direct {v4, p0, v5, v3}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "is_android"

    invoke-virtual {v5, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "country_code"

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RlL;->A00:LX/0RlL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AffiliateSigningKeyQuery"

    const/4 v5, 0x0

    const-string v8, "ig_affiliate_signing_key"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    if-eqz p5, :cond_2

    invoke-static {v3}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    :cond_2
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00:LX/0aHi;

    iput v2, v4, LX/0oTH;->A00:I

    invoke-static {v0, v3, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d4123d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/07UU;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
