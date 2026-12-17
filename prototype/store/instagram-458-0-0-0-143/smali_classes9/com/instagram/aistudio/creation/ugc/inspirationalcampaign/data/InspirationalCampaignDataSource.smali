.class public final Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x7

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_0
    iget-object v5, v3, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p2, v4}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "campaign_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0FPQ;->A00:LX/0FPQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "InspirationalCampaignDescriptions"

    const-string v8, "xfb_fetch_genai_personas_creation_campaign"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0471;->A00:I

    invoke-static {v1, v0, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/064T;->A07(LX/0LP1;)LX/0sxn;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    invoke-static {v2, v0}, LX/064T;->A06(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v0}, LX/064T;->A05(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_0
    iget-object v5, v3, LX/0471;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0471;

    invoke-direct {v3, p0, p1, v4}, LX/0471;-><init>(Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0FQQ;->A00:LX/0FQQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "InspirationalCampaignShuffledCampaignQuery"

    const-string v7, "xig_fetch_selected_inspiration_campaign_for_trendy_entrypoint"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0471;->A00:I

    invoke-static {v1, v0, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/064T;->A07(LX/0LP1;)LX/0sxn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D1c;

    invoke-direct {v0, p0, v1}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/064T;->A06(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v0}, LX/064T;->A05(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v0

    return-object v0
.end method
