.class public final LX/0aLt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static final A00(Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "include_redesign_metadata"

    invoke-virtual {v3, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "preset_id"

    invoke-virtual {v3, v0, p0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, p1}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0laq;->A00:LX/0laq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "RestyleAttributionBottomSheetQuery"

    const-string v2, "fetch__XIGAIFilterPreset"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0kA0;->A00:I

    iget-object v2, p0, LX/0aLt;->A00:LX/0aHi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0aLt;->A00(Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v1, v0}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DFY;->A00(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Ros;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Ros;->A00()LX/0RTu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72f15fe

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I9F;

    invoke-direct {v0, v1}, LX/0I9F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0ZWm;->A00(LX/0I9F;)LX/0Yn9;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
