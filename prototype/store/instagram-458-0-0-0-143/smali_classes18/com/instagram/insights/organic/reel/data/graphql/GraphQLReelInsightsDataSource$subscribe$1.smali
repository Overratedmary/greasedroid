.class public final Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.organic.reel.data.graphql.GraphQLReelInsightsDataSource$subscribe$1"
    f = "GraphQLReelInsightsDataSource.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0Wq7;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wq7;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0Wq7;

    iput-object p2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A03:LX/0Wq7;

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v1, v2, v0, p3}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0Wq7;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0HJW;

    move-object/from16 v0, v53

    iget-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    sget-object v27, LX/02cp;->A02:LX/02cp;

    iget v0, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    const/16 v26, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_ea

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, -0x500da101

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v2

    :cond_3
    :goto_1
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    move-object/from16 v1, v53

    iget-object v1, v1, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    move-object/from16 v52, v1

    const/16 v31, 0x0

    const/16 v30, 0x0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5ba2ac7b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v11, LX/0UL4;

    invoke-direct {v11, v1}, LX/0UL4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsSummaryFields"

    const/16 v16, 0x0

    const v6, 0x62039bca

    move-object/from16 v2, v31

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v15, LX/0UrF;

    invoke-direct {v15, v1}, LX/0UrF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsViewsOverTimeFields"

    const v6, 0x4d097773    # 1.4414418E8f

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v12, LX/0UrI;

    invoke-direct {v12, v1}, LX/0UrI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsPerformanceFactors"

    const v6, 0x5dfabc9

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v21, LX/0UN4;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/0UN4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsRetentionFields"

    const v6, 0x6a441282

    move-object v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v22, LX/0UO8;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, LX/0UO8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsTranslationsFields"

    const v6, -0x669e99b0

    const-string v4, "translationsOverviewEnabled"

    move-object v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v20, LX/0UPU;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0UPU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsViewsSourcesFields"

    const v6, -0x52302228

    move-object v2, v3

    move-object v4, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v24, LX/0URE;

    move-object/from16 v1, v24

    invoke-direct {v1, v2}, LX/0URE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsContentProtectionFields"

    const/16 v17, 0x0

    const v6, -0x2b4d7e6a

    move-object v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v30, v1

    const/16 v18, 0x1

    :cond_4
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsBoostCtaFields"

    const v6, 0xea3e01b

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v31, v1

    const/16 v19, 0x1

    :cond_5
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsOverviewTipFields"

    const v6, -0x91c29fa

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v25, LX/0UM9;

    move-object/from16 v2, v25

    invoke-direct {v2, v1}, LX/0UM9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsParentLongformFields"

    const v6, -0xc0c54c8

    move-object v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v23, LX/0UMs;

    move-object/from16 v2, v23

    invoke-direct {v2, v1}, LX/0UMs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_9
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v5, "ReelInsightsEngagementFields"

    const v6, -0x42b0ddd3

    move-object v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v1, LX/0UKT;

    invoke-direct {v1, v2}, LX/0UKT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v6, "ReelInsightsAudienceFields"

    const v7, 0x231d1d72

    move-object v5, v3

    invoke-interface/range {v2 .. v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/0UK6;

    invoke-direct {v2, v3}, LX/0UK6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v7, "ReelInsightsHiddenProductTagsFields"

    const v8, 0x64473a02

    move-object v3, v0

    move-object v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v16, LX/0ULT;

    move-object/from16 v3, v16

    invoke-direct {v3, v0}, LX/0ULT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object/from16 v0, v52

    invoke-static {v11, v0}, LX/0b41;->A00(LX/0UL4;Ljava/lang/String;)LX/0ZR0;

    move-result-object v40

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f3d7f7f

    invoke-static {v11, v3, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v39

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3518a33e    # -7581281.0f

    invoke-static {v11, v3, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v38

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcb8e5b6

    invoke-static {v11, v3, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v37

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f02ad64

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77c77c1

    invoke-static {v11, v3, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v34

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f7853ab

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const/16 v35, 0x0

    if-eqz v15, :cond_33

    invoke-static {v15}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v0

    invoke-static {v0}, LX/0b41;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v41

    iget-object v6, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v5, 0x11e6126b

    invoke-interface {v6, v5, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_31

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    move-object v3, v4

    :cond_7
    :goto_c
    check-cast v3, LX/06Sg;

    const-string v50, ""

    const/16 v32, 0x0

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_8

    const-string v47, "views"

    :cond_8
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_9

    move-object/from16 v48, v50

    :cond_9
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6ac9171

    invoke-interface {v4, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v3, v9}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v45

    :goto_d
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v13, LX/0WJ8;->A03:LX/0WJ8;

    const v10, -0x4ba00809

    invoke-interface {v4, v13, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WJ8;

    invoke-static {v4}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v46

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x2cecd7d2

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v15}, LX/0UrF;->A00()LX/0UP8;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5c680e4d

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_a

    move-object v3, v4

    :cond_a
    :goto_e
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_b
    move-object/from16 v3, v17

    :goto_f
    const/4 v10, 0x0

    new-instance v29, LX/0ZTO;

    move-object/from16 v42, v29

    move-object/from16 v43, v10

    move-object/from16 v44, v3

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v6, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2aaf59f5

    invoke-interface {v6, v5, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_c

    move-object v3, v4

    :cond_c
    :goto_11
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_d

    const-string v47, "viewers"

    :cond_d
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_e

    move-object/from16 v48, v50

    :cond_e
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6ac9171

    invoke-interface {v4, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3, v9}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v45

    :goto_12
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v14, LX/0WJ8;->A03:LX/0WJ8;

    const v13, -0x4ba00809

    invoke-interface {v4, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WJ8;

    invoke-static {v4}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v46

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x2cecd7d2

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v15}, LX/0UrF;->A00()LX/0UP8;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2e3913a0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_f

    move-object v3, v4

    :cond_f
    :goto_13
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_10
    move-object v5, v10

    :goto_14
    new-instance v3, LX/0ZTO;

    move-object/from16 v42, v3

    move-object/from16 v44, v5

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    iget-object v7, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x272dcc36

    invoke-interface {v7, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    move-object v4, v5

    :cond_11
    :goto_16
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_12

    const-string v47, "avg_watch_time"

    :cond_12
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_13

    move-object/from16 v48, v50

    :cond_13
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v4, v0}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v45

    :goto_17
    invoke-static {v4}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v0

    invoke-static {v0}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v4}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v49

    new-instance v0, LX/0ZTO;

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v5, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x28b5c51e

    invoke-interface {v5, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v15, v4}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v47

    :goto_19
    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, LX/0UrF;->A00()LX/0UP8;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0xb106a41    # -1.51855E32f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_14

    move-object v4, v5

    :cond_14
    :goto_1a
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_15

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6ac9171

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v4}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_15
    :goto_1b
    const-string v49, "follows"

    new-instance v4, LX/0ZTO;

    move-object/from16 v44, v4

    move-object/from16 v45, v17

    move-object/from16 v46, v10

    move-object/from16 v51, v17

    invoke-direct/range {v44 .. v51}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v29

    filled-new-array {v5, v3, v0, v4}, [LX/0ZTO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v32, LX/0XGX;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v41

    move-object/from16 v0, v32

    iput-object v3, v0, LX/0XGX;->A00:Ljava/lang/Integer;

    iput-object v4, v0, LX/0XGX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    if-eqz v12, :cond_62

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/0b41;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17452a4d

    invoke-static {v12, v3, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v41

    invoke-virtual {v12}, LX/0UrI;->A00()LX/0UQh;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v12}, LX/0UrI;->A00()LX/0UQh;

    move-result-object v0

    invoke-static {v0}, LX/0D9f;->A0G(LX/06Sg;)J

    move-result-wide v3

    invoke-virtual {v12}, LX/0UrI;->A00()LX/0UQh;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x179a1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_19

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_16

    move-object v8, v0

    :cond_16
    :goto_1e
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_47

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, 0x432bbd79

    invoke-interface {v9, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v10, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_17
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UPt;

    invoke-direct {v0, v5}, LX/0UPt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_18
    invoke-static {v9, v13, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1f

    :cond_19
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, LX/0UPw;

    invoke-direct {v0, v8}, LX/0UPw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v8, v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_1b
    move-object/from16 v0, v17

    goto/16 :goto_1d

    :cond_1c
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6ac9171

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v4, v5}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v32

    :cond_1d
    invoke-static {v4}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v5

    invoke-static {v5}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/0Xx8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v32

    iput-object v4, v10, LX/0Xx8;->A00:Ljava/lang/Float;

    iput-object v5, v10, LX/0Xx8;->A01:Ljava/lang/Integer;

    iput-object v6, v10, LX/0Xx8;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_1e
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v5, LX/0UP3;

    invoke-direct {v5, v4}, LX/0UP3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v4, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_20
    move-object/from16 v47, v10

    goto/16 :goto_19

    :cond_21
    move-object/from16 v45, v10

    goto/16 :goto_17

    :cond_22
    sget-object v46, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v47, "avg_watch_time"

    new-instance v0, LX/0ZTO;

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v50

    move-object/from16 v49, v10

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_23
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v5, LX/0UOQ;

    invoke-direct {v5, v4}, LX/0UOQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v4, v5

    invoke-interface {v7, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_25
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v4, v9}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v6

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v14, v13}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WJ8;

    invoke-static {v4}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Xx8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Xx8;->A00:Ljava/lang/Float;

    iput-object v4, v5, LX/0Xx8;->A01:Ljava/lang/Integer;

    iput-object v3, v5, LX/0Xx8;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_26
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_27

    new-instance v4, LX/0UP4;

    invoke-direct {v4, v3}, LX/0UP4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_28
    move-object/from16 v45, v10

    goto/16 :goto_12

    :cond_29
    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    const-string v47, "viewers"

    new-instance v3, LX/0ZTO;

    move-object/from16 v42, v3

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v50

    move-object/from16 v49, v10

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2a
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v4, LX/0UPP;

    invoke-direct {v4, v3}, LX/0UPP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v3, v4

    invoke-interface {v6, v0, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2c
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v4, v9}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v13, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WJ8;

    invoke-static {v4}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0Xx8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Xx8;->A00:Ljava/lang/Float;

    iput-object v4, v3, LX/0Xx8;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/0Xx8;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_2d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v4, LX/0UP6;

    invoke-direct {v4, v3}, LX/0UP6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2f
    move-object/from16 v45, v17

    goto/16 :goto_d

    :cond_30
    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    const-string v47, "views"

    const/4 v10, 0x0

    new-instance v29, LX/0ZTO;

    move-object/from16 v42, v29

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v50

    move-object/from16 v49, v10

    invoke-direct/range {v42 .. v49}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_31
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v4, LX/0UOT;

    invoke-direct {v4, v3}, LX/0UOT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v3, v4

    invoke-interface {v6, v0, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_33
    move-object/from16 v32, v4

    goto/16 :goto_1c

    :cond_34
    move-object v2, v4

    goto/16 :goto_b

    :cond_35
    move-object v1, v3

    goto/16 :goto_a

    :cond_36
    move-object/from16 v23, v3

    goto/16 :goto_9

    :cond_37
    move-object/from16 v25, v3

    goto/16 :goto_8

    :cond_38
    move-object/from16 v24, v3

    goto/16 :goto_7

    :cond_39
    move-object/from16 v20, v3

    goto/16 :goto_6

    :cond_3a
    move-object/from16 v22, v3

    goto/16 :goto_5

    :cond_3b
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_3c
    move-object v12, v2

    goto/16 :goto_3

    :cond_3d
    move-object v15, v2

    goto/16 :goto_2

    :cond_3e
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v2, LX/0UN6;

    invoke-direct {v2, v0}, LX/0UN6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v0, v2

    invoke-interface {v4, v3, v2, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_40
    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4009266b

    invoke-interface {v9, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {v9, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_41
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UPu;

    invoke-direct {v0, v5}, LX/0UPu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_42
    invoke-static {v9, v13, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_22

    :cond_43
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x27d300fd

    invoke-interface {v8, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v0, v5}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_44
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UPb;

    invoke-direct {v0, v5}, LX/0UPb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-static {v8, v13, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_25

    :cond_46
    new-instance v14, LX/0lRB;

    invoke-direct {v14, v10, v9, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_28

    :cond_47
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0lRB;

    invoke-direct {v14, v0, v0, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_28
    invoke-virtual {v12}, LX/0UrI;->A00()LX/0UQh;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2da6e415

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_4b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_48

    move-object v8, v0

    :cond_48
    :goto_29
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_54

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x432bbd79

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v9, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_49
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQ5;

    invoke-direct {v0, v5}, LX/0UQ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4a
    invoke-static {v9, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2a

    :cond_4b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_4c

    new-instance v0, LX/0UQ8;

    invoke-direct {v0, v8}, LX/0UQ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v8, v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_4d
    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4009266b

    invoke-interface {v13, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v15, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_4e
    invoke-interface {v13, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQ7;

    invoke-direct {v0, v5}, LX/0UQ7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4f
    invoke-static {v13, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2d

    :cond_50
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x27d300fd

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-static {v0, v5}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_51
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQ2;

    invoke-direct {v0, v5}, LX/0UQ2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_52
    invoke-static {v8, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_30

    :cond_53
    new-instance v13, LX/0lRB;

    invoke-direct {v13, v9, v15, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_33

    :cond_54
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0lRB;

    invoke-direct {v13, v0, v0, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_33
    invoke-virtual {v12}, LX/0UrI;->A00()LX/0UQh;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5e7fd2dd

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_58

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_55

    move-object v8, v5

    :cond_55
    :goto_34
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_63

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x432bbd79

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-static {v9, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_56
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_37
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQb;

    invoke-direct {v0, v5}, LX/0UQb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_57
    invoke-static {v9, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_35

    :cond_58
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v5, LX/0UQf;

    invoke-direct {v5, v0}, LX/0UQf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v8, v5

    invoke-interface {v9, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :cond_5a
    iget-object v15, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4009266b

    invoke-interface {v15, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v15, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_5b
    invoke-interface {v15, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_3a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static/range {v29 .. v29}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQc;

    invoke-direct {v0, v5}, LX/0UQc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5c
    invoke-static {v15, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_38

    :cond_5d
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x27d300fd

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v5, v0}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_5e
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_3d
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v29 .. v29}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0UQ9;

    invoke-direct {v0, v5}, LX/0UQ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5f
    invoke-static {v8, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_60
    new-instance v0, LX/0lRB;

    invoke-direct {v0, v9, v15, v5}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3e

    :cond_61
    move-object/from16 v5, v17

    goto :goto_3f

    :cond_62
    move-object/from16 v0, v17

    goto/16 :goto_46

    :cond_63
    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lRB;

    invoke-direct {v0, v5, v5, v5}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_3e
    new-instance v5, LX/0XWO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0XWO;->A00:J

    iput-object v14, v5, LX/0XWO;->A01:LX/0lRB;

    iput-object v13, v5, LX/0XWO;->A02:LX/0lRB;

    iput-object v0, v5, LX/0XWO;->A03:LX/0lRB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    iget-object v7, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x50494b23

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_79

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_64

    move-object v0, v3

    :cond_64
    :goto_40
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_78

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x5370e303

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_76

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_65

    move-object v0, v3

    :cond_65
    :goto_41
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_78

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x5220cf7e

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_74

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_66

    move-object v0, v3

    :cond_66
    :goto_42
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :goto_43
    if-eqz v42, :cond_72

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x733643f3

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_44
    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v3, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_45
    new-instance v0, LX/0Xr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v41

    iput v3, v0, LX/0Xr8;->A00:I

    iput-object v5, v0, LX/0Xr8;->A01:LX/0XWO;

    iput-object v6, v0, LX/0Xr8;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0Xr8;->A03:Ljava/lang/Integer;

    iput-object v7, v0, LX/0Xr8;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    if-eqz v21, :cond_7b

    move-object/from16 v3, v21

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x6bfd480b

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_47
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_67
    :goto_48
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_67

    invoke-static {v4}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-static {v4, v5, v3}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v44

    invoke-static {v4}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v3

    invoke-static {v3}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v3, v17

    invoke-static {v4}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v48

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x27d300fd

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_68

    move-object v5, v4

    :cond_68
    :goto_49
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_69

    invoke-static {v5}, LX/0D9f;->A00(LX/06Sg;)F

    move-result v4

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0WJ3;->A03:LX/0WJ3;

    const v3, -0x325513f7    # -3.5844944E8f

    invoke-interface {v8, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WJ3;

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_6c

    const/4 v3, 0x2

    if-ne v6, v3, :cond_6d

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4a
    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0WJ4;->A03:LX/0WJ4;

    const v3, 0x1d6ee8af

    invoke-interface {v9, v8, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WJ4;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x1

    if-eq v8, v3, :cond_6a

    const/4 v3, 0x3

    if-ne v8, v3, :cond_6b

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4b
    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x69d9462e

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0ZQH;

    invoke-direct {v3, v6, v8, v5, v4}, LX/0ZQH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    :cond_69
    new-instance v4, LX/0ZTO;

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v17

    invoke-direct/range {v41 .. v48}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_6a
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4b

    :cond_6b
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4b

    :cond_6c
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4a

    :cond_6d
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4a

    :cond_6e
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_6f

    new-instance v4, LX/0UMt;

    invoke-direct {v4, v5}, LX/0UMt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6f
    move-object v5, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_49

    :cond_70
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0UN3;

    invoke-direct {v3, v4}, LX/0UN3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_71
    invoke-static {v7, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_47

    :cond_72
    move-object/from16 v4, v17

    if-eqz v42, :cond_73

    goto/16 :goto_44

    :cond_73
    move-object/from16 v7, v17

    goto/16 :goto_45

    :cond_74
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_75

    new-instance v3, LX/0UQv;

    invoke-direct {v3, v0}, LX/0UQv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_75
    move-object v0, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_76
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_77

    new-instance v3, LX/0UQw;

    invoke-direct {v3, v0}, LX/0UQw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_77
    move-object v0, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_78
    move-object/from16 v6, v17

    goto/16 :goto_43

    :cond_79
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v3, LX/0UR2;

    invoke-direct {v3, v0}, LX/0UR2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7a
    move-object v0, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_7b
    move-object/from16 v29, v17

    goto :goto_4d

    :cond_7c
    new-instance v29, LX/0X6o;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v7, v3, LX/0X6o;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    if-eqz v22, :cond_83

    move-object/from16 v3, v22

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x52bf20e2

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_80

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7d

    move-object v4, v3

    :cond_7d
    :goto_4e
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_82

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x259ef48e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4f
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5feea456

    invoke-interface {v5, v3}, LX/08lS;->BPO(I)I

    move-result v5

    invoke-static {v4}, LX/0D75;->A04(LX/06Sg;)F

    move-result v4

    new-instance v3, LX/0XH3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0XH3;->A01:I

    iput v4, v3, LX/0XH3;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_7e
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0UO3;

    invoke-direct {v3, v4}, LX/0UO3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_7f
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4f

    :cond_80
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_81

    new-instance v3, LX/0UO7;

    invoke-direct {v3, v4}, LX/0UO7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    move-object v4, v3

    invoke-interface {v6, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4e

    :cond_82
    move-object/from16 v3, v17

    goto :goto_52

    :cond_83
    move-object/from16 v21, v17

    goto :goto_53

    :cond_84
    new-instance v3, LX/0X8L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0X8L;->A00:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    new-instance v21, LX/0X6y;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v3, v4, LX/0X6y;->A00:LX/0X8L;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    if-eqz v20, :cond_8d

    move-object/from16 v3, v20

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x490b9c1e

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_85

    move-object v4, v3

    :cond_85
    :goto_54
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_8c

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x37c6caa0    # -189653.5f

    invoke-static {v4, v5, v3}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v14

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x38bc25fa

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_55
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_56
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x189ad58c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_86

    move-object v10, v9

    :cond_86
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x189608ee

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    move-object v9, v3

    :cond_87
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5b74610b

    invoke-static {v12, v4, v3}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v8

    invoke-static {v12}, LX/0D75;->A04(LX/06Sg;)F

    move-result v7

    invoke-static {v12}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v3

    invoke-static {v3}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2662dd46

    invoke-static {v12, v4, v3}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v4

    new-instance v3, LX/0XtX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0XtX;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0XtX;->A05:Ljava/lang/String;

    iput v8, v3, LX/0XtX;->A01:I

    iput v7, v3, LX/0XtX;->A00:F

    iput-object v6, v3, LX/0XtX;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0XtX;->A03:Ljava/lang/String;

    iput-boolean v4, v3, LX/0XtX;->A06:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_88
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0UPR;

    invoke-direct {v3, v4}, LX/0UPR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_89
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_55

    :cond_8a
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8b

    new-instance v3, LX/0UPS;

    invoke-direct {v3, v4}, LX/0UPS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8b
    move-object v4, v3

    invoke-interface {v6, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_54

    :cond_8c
    move-object/from16 v3, v17

    goto :goto_58

    :cond_8d
    move-object/from16 v20, v17

    goto :goto_59

    :cond_8e
    new-instance v3, LX/0XH4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, LX/0XH4;->A00:I

    iput-object v13, v3, LX/0XH4;->A01:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_58
    new-instance v20, LX/0X7a;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v3, v4, LX/0X7a;->A00:LX/0XH4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_59
    if-eqz v24, :cond_93

    move-object/from16 v3, v24

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x136a0ee7

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5a
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8f
    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_8f

    move-object/from16 v44, v17

    invoke-static {v5}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-interface {v6, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-static {v5, v3}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v44

    :cond_90
    invoke-static {v5}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v3

    invoke-static {v3}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v5}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v48

    new-instance v3, LX/0ZTO;

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    invoke-direct/range {v41 .. v48}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_91
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0URB;

    invoke-direct {v3, v4}, LX/0URB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_92
    invoke-static {v7, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_5a

    :cond_93
    move-object/from16 v22, v17

    goto :goto_5d

    :cond_94
    new-instance v22, LX/0X7j;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v4, v3, LX/0X7j;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5d
    if-eqz v18, :cond_ad

    const v4, -0x7d1debcb

    move-object/from16 v3, v30

    invoke-interface {v3, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_ac

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5e
    new-instance v18, LX/0X6j;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v3, v4, LX/0X6j;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    if-eqz v19, :cond_ab

    const v4, 0x16e848b2

    move-object/from16 v3, v31

    invoke-static {v3, v4}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v3

    new-instance v19, LX/0X6i;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-boolean v3, v4, LX/0X6i;->A00:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_60
    if-eqz v25, :cond_aa

    move-object/from16 v3, v25

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x59cf872b

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a8

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_95

    move-object v3, v4

    :cond_95
    :goto_61
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_a7

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5370e303

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a5

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_96

    move-object v3, v4

    :cond_96
    :goto_62
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_a7

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5220cf7e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a3

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_97

    move-object v3, v4

    :cond_97
    :goto_63
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_a7

    invoke-static {v3}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_64
    new-instance v24, LX/0X6k;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v3, v4, LX/0X6k;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    if-eqz v23, :cond_a2

    move-object/from16 v3, v23

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x59cb7d35

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_a0

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_98

    move-object v7, v4

    :cond_98
    :goto_66
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_9f

    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9f

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_99

    const-string v5, ""

    :cond_99
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6cd0ef9c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6b01a6e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_9d

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_9a

    move-object v3, v7

    :cond_9a
    :goto_67
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9c

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_9b

    const-string v46, "parent_longform_views"

    :cond_9b
    invoke-static {v3}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v47

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6ac9171

    invoke-static {v3, v8, v7}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v44

    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v7

    invoke-static {v7}, LX/0b41;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v48

    new-instance v3, LX/0ZTO;

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    invoke-direct/range {v41 .. v48}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_68
    new-instance v7, LX/0XWp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0XWp;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0XWp;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0XWp;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0XWp;->A00:LX/0ZTO;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    new-instance v23, LX/0X6n;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v7, v3, LX/0X6n;->A00:LX/0XWp;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    if-eqz v1, :cond_bb

    move-object/from16 v3, v52

    invoke-static {v11, v3}, LX/0b41;->A00(LX/0UL4;Ljava/lang/String;)LX/0ZR0;

    move-result-object v3

    iget-object v5, v3, LX/0ZR0;->A01:LX/0b8f;

    invoke-static {v1}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v3

    invoke-static {v3}, LX/0b41;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x770293bc

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x10c9720c

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_ae

    const/4 v3, 0x2

    if-eq v4, v3, :cond_af

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9c
    move-object/from16 v3, v17

    goto :goto_68

    :cond_9d
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9e

    new-instance v7, LX/0UMP;

    invoke-direct {v7, v3}, LX/0UMP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9e
    move-object v3, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_67

    :cond_9f
    move-object/from16 v7, v17

    goto :goto_69

    :cond_a0
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a1

    new-instance v4, LX/0UMT;

    invoke-direct {v4, v3}, LX/0UMT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a1
    move-object v7, v4

    invoke-interface {v8, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_66

    :cond_a2
    move-object/from16 v23, v17

    goto :goto_6a

    :cond_a3
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a4

    new-instance v4, LX/0UM4;

    invoke-direct {v4, v3}, LX/0UM4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a4
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_63

    :cond_a5
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a6

    new-instance v4, LX/0UM6;

    invoke-direct {v4, v3}, LX/0UM6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a6
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_62

    :cond_a7
    move-object/from16 v3, v17

    goto/16 :goto_64

    :cond_a8
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a9

    new-instance v4, LX/0UM8;

    invoke-direct {v4, v3}, LX/0UM8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a9
    move-object v3, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_61

    :cond_aa
    move-object/from16 v24, v17

    goto/16 :goto_65

    :cond_ab
    move-object/from16 v19, v17

    goto/16 :goto_60

    :cond_ac
    move-object/from16 v3, v17

    goto/16 :goto_5e

    :cond_ad
    move-object/from16 v18, v17

    goto/16 :goto_5f

    :cond_ae
    iget-object v12, v5, LX/0b8f;->A01:Ljava/lang/Integer;

    goto :goto_6b

    :cond_af
    iget-object v12, v5, LX/0b8f;->A03:Ljava/lang/Integer;

    :goto_6b
    if-nez v12, :cond_b1

    :cond_b0
    move-object v12, v14

    :cond_b1
    move/from16 v3, v26

    if-ne v4, v3, :cond_b2

    iget-object v11, v5, LX/0b8f;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_b3

    :cond_b2
    move-object v11, v13

    :cond_b3
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7761be96

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x752f5c74

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x8765a80

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x74a5b7a7

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x474669e9

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x74ebbaf1

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x3c78de80

    invoke-static {v1, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0Y01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Y01;->A06:Ljava/lang/Integer;

    iput-object v12, v3, LX/0Y01;->A0B:Ljava/lang/Integer;

    iput-object v11, v3, LX/0Y01;->A0A:Ljava/lang/Integer;

    iput-object v14, v3, LX/0Y01;->A04:Ljava/lang/Integer;

    iput-object v13, v3, LX/0Y01;->A01:Ljava/lang/Integer;

    iput-object v10, v3, LX/0Y01;->A08:Ljava/lang/Integer;

    iput-object v9, v3, LX/0Y01;->A09:Ljava/lang/Integer;

    iput-object v8, v3, LX/0Y01;->A07:Ljava/lang/Integer;

    iput-object v7, v3, LX/0Y01;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0Y01;->A00:Ljava/lang/Integer;

    iput-object v5, v3, LX/0Y01;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Y01;->A05:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x23dab022

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_b9

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4, v5}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6c
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x28b5c51e

    invoke-static {v1, v5, v4}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3caa44e7

    invoke-static {v1, v5, v4}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3eff1346

    invoke-static {v1, v5, v4}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX/0XWJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0XWJ;->A03:Ljava/lang/Integer;

    iput-object v8, v6, LX/0XWJ;->A02:Ljava/lang/Integer;

    iput-object v7, v6, LX/0XWJ;->A00:Ljava/lang/Integer;

    iput-object v4, v6, LX/0XWJ;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x6468d5f2

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_b7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b4

    move-object v7, v4

    :cond_b4
    :goto_6d
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_ba

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x195d646f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6e
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x756d4a7f

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2f3be999

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v4

    new-instance v1, LX/0XH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0XH2;->A01:I

    iput v4, v1, LX/0XH2;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_b5
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_70
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UK8;

    invoke-direct {v1, v4}, LX/0UK8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_b6
    invoke-static {v10, v9, v5, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6e

    :cond_b7
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b8

    new-instance v4, LX/0UK9;

    invoke-direct {v4, v1}, LX/0UK9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b8
    move-object v7, v4

    invoke-interface {v9, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6d

    :cond_b9
    move-object/from16 v9, v17

    goto/16 :goto_6c

    :cond_ba
    move-object/from16 v1, v17

    goto :goto_71

    :cond_bb
    move-object/from16 v12, v17

    goto :goto_72

    :cond_bc
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x17d200ff

    invoke-static {v7, v4, v1}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v4

    new-instance v1, LX/0XH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XH1;->A01:Ljava/util/List;

    iput v4, v1, LX/0XH1;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_71
    new-instance v12, LX/0XQ8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0XQ8;->A00:LX/0Y01;

    iput-object v6, v12, LX/0XQ8;->A01:LX/0XWJ;

    iput-object v1, v12, LX/0XQ8;->A02:LX/0XH1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_72
    if-eqz v2, :cond_d9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1a64c23c

    invoke-interface {v1, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_73
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x21cefbae

    invoke-static {v2, v3, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x17452a4d

    invoke-static {v2, v5, v1}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, LX/0XQ4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XQ4;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0XQ4;->A01:Ljava/lang/Integer;

    iput-object v1, v11, LX/0XQ4;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x1291156e

    invoke-interface {v6, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_c3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_bd

    move-object v5, v3

    :cond_bd
    :goto_74
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_ce

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0WJ5;->A03:LX/0WJ5;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WJ5;

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c1

    const/4 v1, 0x2

    if-ne v3, v1, :cond_c2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_75
    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v6, 0x6c8166e1

    invoke-interface {v7, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_76
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_77
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v30, 0x42c80000    # 100.0f

    const-string v7, ""

    if-eqz v1, :cond_c6

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7f12e603

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_be

    move-object v7, v1

    :cond_be
    invoke-static {v6}, LX/0D75;->A04(LX/06Sg;)F

    move-result v4

    div-float v4, v4, v30

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-static {v6, v3, v1}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0XPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XPx;->A02:Ljava/lang/String;

    iput v4, v1, LX/0XPx;->A00:F

    iput-object v3, v1, LX/0XPx;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_bf
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0UJ8;

    invoke-direct {v1, v3}, LX/0UJ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_c0
    invoke-static {v7, v14, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_76

    :cond_c1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_75

    :cond_c2
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_75

    :cond_c3
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c4

    new-instance v3, LX/0UK3;

    invoke-direct {v3, v1}, LX/0UK3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c4
    move-object v5, v3

    invoke-interface {v6, v10, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_74

    :cond_c5
    move-object/from16 v4, v17

    goto/16 :goto_73

    :cond_c6
    iget-object v13, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x52de9dd

    invoke-interface {v13, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_79
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_7a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-static/range {v25 .. v25}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v15

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0WJ2;->A03:LX/0WJ2;

    const v1, -0x4a7a0d3f

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WJ2;

    if-eqz v1, :cond_c8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_c8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7b
    invoke-static {v15}, LX/0D75;->A04(LX/06Sg;)F

    move-result v4

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-static {v15, v3, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0XQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XQ3;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/0XQ3;->A00:F

    iput-object v3, v1, LX/0XQ3;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_c7
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7b

    :cond_c8
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7b

    :cond_c9
    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0UJZ;

    invoke-direct {v1, v3}, LX/0UJZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_ca
    invoke-static {v13, v14, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_79

    :cond_cb
    iget-object v13, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x353f34b8

    invoke-interface {v13, v5, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7d
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_7e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-static/range {v25 .. v25}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v14

    iget-object v3, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x58475cf6

    invoke-static {v3, v7, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x584c2994

    invoke-static {v3, v7, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/0D75;->A04(LX/06Sg;)F

    move-result v4

    div-float v4, v4, v30

    iget-object v3, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-static {v14, v3, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v13, v5, v15, v4}, LX/0ZQJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_7e

    :cond_cc
    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0UJQ;

    invoke-direct {v1, v3}, LX/0UJQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_cd
    invoke-static {v13, v14, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7d

    :cond_ce
    move-object/from16 v3, v17

    goto :goto_80

    :cond_cf
    new-instance v3, LX/0ZQQ;

    invoke-direct {v3, v9, v8, v6, v15}, LX/0ZQQ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_80
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x490b9c1e

    invoke-interface {v6, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_d5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d0

    move-object v4, v2

    :cond_d0
    :goto_81
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_d8

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x37c6caa0    # -189653.5f

    invoke-static {v4, v2, v1}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v6

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x38bc25fa

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_82
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_83
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x189ad58c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    if-nez v10, :cond_d1

    move-object v10, v8

    :cond_d1
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x189608ee

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d2

    move-object v8, v1

    :cond_d2
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b74610b

    invoke-static {v4, v2, v1}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v7

    invoke-static {v4}, LX/0D75;->A04(LX/06Sg;)F

    move-result v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v2, LX/0XtX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0XtX;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0XtX;->A05:Ljava/lang/String;

    iput v7, v2, LX/0XtX;->A01:I

    iput v5, v2, LX/0XtX;->A00:F

    iput-object v1, v2, LX/0XtX;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0XtX;->A03:Ljava/lang/String;

    iput-boolean v4, v2, LX/0XtX;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_d3
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_84
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UK4;

    invoke-direct {v1, v2}, LX/0UK4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_d4
    invoke-static {v8, v7, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_82

    :cond_d5
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d6

    new-instance v2, LX/0UK5;

    invoke-direct {v2, v1}, LX/0UK5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d6
    move-object v4, v2

    invoke-interface {v6, v10, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_81

    :cond_d7
    new-instance v17, LX/0XH4;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput v6, v1, LX/0XH4;->A00:I

    iput-object v9, v1, LX/0XH4;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d8
    move-object/from16 v1, v17

    new-instance v17, LX/0XQ6;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v11, v2, LX/0XQ6;->A01:LX/0XQ4;

    iput-object v3, v2, LX/0XQ6;->A00:LX/0ZQQ;

    iput-object v1, v2, LX/0XQ6;->A02:LX/0XH4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d9
    if-eqz v16, :cond_e9

    move-object/from16 v1, v16

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xc58adde

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_85
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_e9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_da
    :goto_86
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UrC;

    invoke-virtual {v3}, LX/0UrC;->A00()LX/0UL9;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e5

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :goto_87
    invoke-virtual {v3}, LX/0UrC;->A00()LX/0UL9;

    move-result-object v1

    if-eqz v1, :cond_e4

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_88
    invoke-virtual {v3}, LX/0UrC;->A00()LX/0UL9;

    move-result-object v1

    if-eqz v1, :cond_e3

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x3600b081

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_e1

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_db

    move-object v4, v2

    :cond_db
    :goto_89
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_e3

    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_8a
    invoke-virtual {v3}, LX/0UrC;->A00()LX/0UL9;

    move-result-object v1

    if-eqz v1, :cond_e0

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x271e973b

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_de

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_dc

    move-object v4, v2

    :cond_dc
    :goto_8b
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_e0

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_8c
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WK5;->A03:LX/0WK5;

    const v1, -0x37ba6dbc

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WK5;

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v26

    if-ne v2, v1, :cond_dd

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_dd
    invoke-static {v7, v6, v5, v9, v4}, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_86

    :cond_de
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_df

    new-instance v2, LX/0UL6;

    invoke-direct {v2, v1}, LX/0UL6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_df
    move-object v4, v2

    invoke-interface {v13, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8b

    :cond_e0
    move-object v4, v7

    goto :goto_8c

    :cond_e1
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e2

    new-instance v2, LX/0UL8;

    invoke-direct {v2, v1}, LX/0UL8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e2
    move-object v4, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_89

    :cond_e3
    move-object v9, v7

    goto :goto_8a

    :cond_e4
    move-object v5, v7

    goto/16 :goto_88

    :cond_e5
    move-object v6, v7

    goto/16 :goto_87

    :cond_e6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UrC;

    invoke-direct {v1, v2}, LX/0UrC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_e7
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_85

    :cond_e8
    move-object/from16 v35, v8

    :cond_e9
    invoke-static/range {v36 .. v36}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0ZXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0ZXZ;->A00:LX/0ZR0;

    move/from16 v1, v39

    iput-boolean v1, v2, LX/0ZXZ;->A0I:Z

    move/from16 v1, v38

    iput-boolean v1, v2, LX/0ZXZ;->A0H:Z

    move/from16 v1, v37

    iput-boolean v1, v2, LX/0ZXZ;->A0G:Z

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0ZXZ;->A0E:Ljava/util/List;

    move/from16 v1, v34

    iput-boolean v1, v2, LX/0ZXZ;->A0J:Z

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0ZXZ;->A0D:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0ZXZ;->A09:LX/0XGX;

    iput-object v0, v2, LX/0ZXZ;->A0B:LX/0Xr8;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0ZXZ;->A07:LX/0X6o;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0ZXZ;->A08:LX/0X6y;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0ZXZ;->A0A:LX/0X7a;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ZXZ;->A0C:LX/0X7j;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0ZXZ;->A03:LX/0X6j;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ZXZ;->A02:LX/0X6i;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0ZXZ;->A05:LX/0X6k;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ZXZ;->A06:LX/0X6n;

    iput-object v12, v2, LX/0ZXZ;->A04:LX/0XQ8;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ZXZ;->A01:LX/0XQ6;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0ZXZ;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    move-object/from16 v0, v53

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    move/from16 v1, v26

    iput v1, v0, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;->A00:I

    move-object/from16 v1, v28

    invoke-interface {v1, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_0

    return-object v27

    :cond_ea
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
