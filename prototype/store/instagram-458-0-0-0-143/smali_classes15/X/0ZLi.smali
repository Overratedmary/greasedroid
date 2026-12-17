.class public abstract LX/0ZLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {v0}, LX/0jhw;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_id"

    invoke-static {v7, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bloks_versioning_id"

    invoke-static {v9, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x9

    const/16 v0, 0x2a

    invoke-static {v1, v6, v0}, LX/0AqD;->A01(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v8}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    sget-object v6, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infra_params"

    invoke-virtual {v9, v7, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v9, v10, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {v9, v8, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/05O8;->A00()LX/06uq;

    move-result-object v6

    const-string v0, "bk_context"

    invoke-virtual {v8, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kip;->A00:LX/0kip;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BloksMetaAIFetchResponseStreamQuery"

    const-string v8, "meta_ai_bloks_actions"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    invoke-static {v5, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    sget-object v1, LX/075f;->A01:LX/075f;

    new-instance v0, LX/05P2;

    invoke-direct {v0, v1}, LX/05P2;-><init>(LX/0qOC;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VCT;

    invoke-direct {v1}, LX/0JuB;-><init>()V

    iput-object v6, v1, LX/0VCT;->A02:LX/01RQ;

    iput-object v5, v1, LX/0VCT;->A01:LX/0aHi;

    iput-object v0, v1, LX/0VCT;->A04:LX/05P2;

    iput-object p0, v1, LX/0VCT;->A05:LX/0HDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0E1c;

    invoke-direct {v0, p0, v3}, LX/0E1c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    const/4 v0, -0x6

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    new-instance v0, LX/0dzq;

    invoke-direct {v0, v1, v3}, LX/0dzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0HNM;->A0B(LX/02ql;LX/0Qjz;)V

    return-object v2
.end method
