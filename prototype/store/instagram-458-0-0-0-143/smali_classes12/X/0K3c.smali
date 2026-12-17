.class public final LX/0K3c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x10

    move-object v5, p2

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0BQc;

    iget v0, v4, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BQc;->A00:I

    :goto_0
    iget-object v5, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BQc;

    invoke-direct {v4, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, p3

    double-to-int v5, p3

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x3ee

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "max_timestamp_float"

    invoke-virtual {v7, v0, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Rnv;->A00:LX/0Rnv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDGetThreadsSharedLinksQuery"

    const-string v7, "igd_shared_links_in_thread_details"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0K3c;->A00:LX/0aHi;

    iput v2, v4, LX/0BQc;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_5

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
