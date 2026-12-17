.class public final Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0dAN;


# direct methods
.method public static final A00(LX/0CXH;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "IMAGINE"

    return-object v0

    :pswitch_1
    const-string v0, "EDIT_WITH_AI"

    return-object v0

    :pswitch_2
    const-string v0, "EDIT_BACKDROP"

    return-object v0

    :pswitch_3
    const-string v0, "WRITE_WITH_AI"

    return-object v0

    :pswitch_4
    const-string v0, "WRITE_WITH_AI_MMLLM"

    return-object v0

    :pswitch_5
    const-string v0, "WRITE_WITH_AI_E2EE"

    return-object v0

    :pswitch_6
    const-string v0, "RESPONSE_CARD"

    return-object v0

    :pswitch_7
    const-string v0, "IG_STORIES_AI_CREATIVE_TOOLS"

    return-object v0

    :pswitch_8
    const-string v0, "IG_STORIES_LIPSYNC"

    return-object v0

    :pswitch_9
    const-string v0, "MUSIC_ASSISTANT"

    return-object v0

    :pswitch_a
    const-string v0, "AIR_1444"

    :pswitch_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0kA4;

    iget v2, v6, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/0adV;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionQuery.BuilderForIntentCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0crM;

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
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v6

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0crM;->A01:LX/06ui;

    const-string v0, "intent_card_type"

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0crM;->A00:Z

    invoke-virtual {v3}, LX/0crM;->build()LX/01RQ;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/0aHi;

    iput v4, v6, LX/0kA4;->A00:I

    invoke-static {v0, v1, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final A02(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0kA4;

    iget v2, v7, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v7, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0kA4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/0aHi;

    :try_start_0
    const-class v0, LX/0adU;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionMutation.BuilderForIntentCardType"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0dAd;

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
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v7

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dAd;->A02:LX/06ui;

    const-string v0, "intent_card_type"

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0dAd;->A01:Z

    const-string v0, "has_seen"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0dAd;->A00:Z

    invoke-virtual {v3}, LX/0dAd;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v7, LX/0kA4;->A00:I

    invoke-static {v4, v0, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0kA4;

    iget v2, v6, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/0aHi;

    :try_start_0
    const-class v0, LX/0adT;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxEligibilityResetMutation.BuilderForData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0czO;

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
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v6

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p1}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_card_type"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v1, v3, LX/0czO;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0czO;->A00:Z

    invoke-virtual {v3}, LX/0czO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v6, LX/0kA4;->A00:I

    invoke-static {v4, v0, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v7

    return-object v7

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v7

    return-object v7

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
