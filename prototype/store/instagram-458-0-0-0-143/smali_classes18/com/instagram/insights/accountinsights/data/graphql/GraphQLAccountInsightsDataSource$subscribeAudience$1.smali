.class public final Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.data.graphql.GraphQLAccountInsightsDataSource$subscribeAudience$1"
    f = "GraphQLAccountInsightsDataSource.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A03:Z

    new-instance v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;

    invoke-direct {v1, p3, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;-><init>(LX/0NAF;Z)V

    iput-object p1, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A01:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0HJW;

    iget-object v1, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v0, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A00:I

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, -0x4e0e8952

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v2

    :cond_3
    :goto_1
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-boolean v5, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A03:Z

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5cc5af28

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v15, LX/0UrW;

    invoke-direct {v15, v1}, LX/0UrW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v3, 0x0

    const v28, -0x66d1bb61

    const-string v26, "useFollowerSnapshot"

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/0TZD;

    invoke-direct {v1, v2}, LX/0TZD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x262055ca

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v14, LX/0Tq8;

    invoke-direct {v14, v2}, LX/0Tq8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v28, 0x46fcdae2

    const-string v26, "redesignEnabled"

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v13, LX/0TYs;

    invoke-direct {v13, v2}, LX/0TYs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v28, -0x94cf25b

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v12, LX/0TWh;

    invoke-direct {v12, v2}, LX/0TWh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceGenderDemographicsFields"

    const v32, 0x5ffa5cac

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v8, LX/0TZI;

    invoke-direct {v8, v2}, LX/0TZI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceAgeDemographicsFields"

    const v32, 0x1a3ec962

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v4, LX/0TYb;

    invoke-direct {v4, v2}, LX/0TYb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceTopLocationsFields"

    const v32, -0x46dbf11a

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v2, LX/0TrY;

    invoke-direct {v2, v6}, LX/0TrY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceTopLanguagesFields"

    const v32, 0x76594de3

    const-string v30, "topLanguagesEnabled"

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v11, LX/0TrS;

    invoke-direct {v11, v6}, LX/0TrS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceActiveTimesFields"

    const v32, -0xe13730b

    move-object/from16 v27, v6

    move-object/from16 v30, v3

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v20, LX/0TX2;

    move-object/from16 v6, v20

    invoke-direct {v6, v7}, LX/0TX2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_9
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v28, "AudienceTopContentFields"

    const v29, 0x5ec6b81

    move-object/from16 v24, v6

    move-object/from16 v27, v3

    invoke-interface/range {v24 .. v29}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v19, LX/0TrG;

    move-object/from16 v6, v19

    invoke-direct {v6, v7}, LX/0TrG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceTipFields"

    const v32, -0x6e217a90

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v18, LX/0Tr6;

    move-object/from16 v6, v18

    invoke-direct {v6, v7}, LX/0Tr6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v31, "AudienceActiveTimesTipFields"

    const v32, 0x17b38378

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v32}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v17, LX/0TXg;

    move-object/from16 v0, v17

    invoke-direct {v0, v6}, LX/0TXg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_c
    if-eqz v5, :cond_1a

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x323e0807

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    move-object v1, v0

    :cond_4
    :goto_d
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x409b3435

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0TZe;

    invoke-direct {v7, v0}, LX/0TZe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x657da682

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_e
    new-instance v3, LX/0TZQ;

    invoke-direct {v3, v0}, LX/0TZQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    const/4 v5, 0x0

    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v28

    const-string v29, ""

    if-nez v28, :cond_6

    move-object/from16 v28, v29

    :cond_6
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v29, v0

    :cond_7
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6ac9171

    invoke-interface {v0, v6}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v7}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v0

    invoke-static {v0}, LX/0bKp;->A04(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v7}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v30

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v1, 0x27d300fd

    invoke-interface {v7, v1, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_16

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    move-object v3, v0

    :cond_8
    :goto_f
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ3;->A03:LX/0WJ3;

    const v0, -0x325513f7    # -3.5844944E8f

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ3;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ4;->A03:LX/0WJ4;

    const v0, 0x1d6ee8af

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ4;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_11
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x69d9462e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0ZQH;

    invoke-direct {v5, v7, v0, v1, v6}, LX/0ZQH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    :cond_9
    new-instance v3, LX/0ZTO;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v30}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v15}, LX/0UrW;->A00()LX/0TYt;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x409b3435

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TZe;

    invoke-direct {v0, v1}, LX/0TZe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_13
    invoke-virtual {v15}, LX/0UrW;->A01()LX/0TYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v15}, LX/0UrW;->A01()LX/0TYx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WI6;->A03:LX/0WI6;

    const v0, 0x1d6ee8af

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0WL4;->A00(Ljava/lang/String;)LX/0WL4;

    move-result-object v1

    new-instance v0, LX/0XF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XF8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0XF8;->A00:LX/0WL4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v7, LX/0XP9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0XP9;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0XP9;->A00:LX/0XF8;

    iput-object v3, v7, LX/0XP9;->A01:LX/0ZTO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v1, -0x2bec7df4

    invoke-interface {v3, v1, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    move-object v6, v0

    :cond_a
    :goto_16
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_30

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v5, -0x410be3b3

    invoke-interface {v10, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v14, v0}, LX/0awH;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_b
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Tps;

    invoke-direct {v0, v1}, LX/0Tps;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_c
    invoke-static {v10, v15, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_17

    :cond_d
    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LX/0Tq4;

    invoke-direct {v0, v6}, LX/0Tq4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v6, v0

    invoke-interface {v3, v5, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_14
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_15
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_16
    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v0, LX/0TZO;

    invoke-direct {v0, v3}, LX/0TZO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v3, v0

    invoke-interface {v7, v10, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_18
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0TZ0;

    invoke-direct {v0, v1}, LX/0TZ0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v1, v0

    invoke-interface {v5, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v15}, LX/0UrW;->A00()LX/0TYt;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x409b3435

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0TZe;

    invoke-direct {v7, v0}, LX/0TZe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v28, 0x657da682

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v3

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_e

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_1c
    move-object/from16 v17, v3

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v18, v3

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v19, v3

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v20, v3

    goto/16 :goto_9

    :cond_20
    move-object v11, v3

    goto/16 :goto_8

    :cond_21
    move-object v2, v3

    goto/16 :goto_7

    :cond_22
    move-object v4, v3

    goto/16 :goto_6

    :cond_23
    move-object v8, v3

    goto/16 :goto_5

    :cond_24
    move-object v12, v3

    goto/16 :goto_4

    :cond_25
    move-object v13, v3

    goto/16 :goto_3

    :cond_26
    move-object v1, v3

    goto/16 :goto_2

    :cond_27
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v2, LX/0TPr;

    invoke-direct {v2, v0}, LX/0TPr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v0, v2

    invoke-interface {v4, v3, v2, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_29
    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x28b5c51e

    invoke-interface {v10, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v10, v0}, LX/0awH;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_2a
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Tos;

    invoke-direct {v0, v1}, LX/0Tos;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    invoke-static {v10, v15, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3d523e29

    invoke-interface {v6, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v0, v1}, LX/0awH;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_2d
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Tq3;

    invoke-direct {v0, v1}, LX/0Tq3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    invoke-static {v6, v15, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1d

    :cond_2f
    new-instance v6, LX/0XPg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0XPg;->A01:Ljava/util/List;

    iput-object v10, v6, LX/0XPg;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0XPg;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_30
    const/4 v6, 0x0

    :goto_20
    if-eqz v13, :cond_42

    iget-object v5, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x2eeffef8

    invoke-interface {v5, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_31

    move-object v0, v1

    :cond_31
    :goto_21
    check-cast v0, LX/0Urf;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0Urf;->A01()LX/0TYf;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v14

    :goto_22
    invoke-virtual {v0}, LX/0Urf;->A01()LX/0TYf;

    move-result-object v1

    const-string v5, "--"

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_33

    :cond_32
    move-object v13, v5

    :cond_33
    invoke-virtual {v0}, LX/0Urf;->A00()LX/0TYe;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v10

    :goto_23
    invoke-virtual {v0}, LX/0Urf;->A00()LX/0TYe;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    :cond_34
    move-object v3, v5

    :cond_35
    invoke-virtual {v0}, LX/0Urf;->A02()LX/0TYr;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v1

    :goto_24
    invoke-virtual {v0}, LX/0Urf;->A02()LX/0TYr;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v5

    :cond_37
    new-instance v5, LX/0Xs7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Xs7;->A01:Ljava/lang/Float;

    iput-object v13, v5, LX/0Xs7;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0Xs7;->A00:Ljava/lang/Float;

    iput-object v3, v5, LX/0Xs7;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0Xs7;->A02:Ljava/lang/Float;

    iput-object v0, v5, LX/0Xs7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    if-eqz v12, :cond_44

    iget-object v10, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, -0x6a3e770b

    invoke-interface {v10, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_38

    move-object v1, v0

    :cond_38
    :goto_26
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_44

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x54a5a8e8

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v1, v0}, LX/0awH;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_39
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TWf;

    invoke-direct {v0, v1}, LX/0TWf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3a
    invoke-static {v13, v12, v3, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_27

    :cond_3b
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0TWg;

    invoke-direct {v0, v1}, LX/0TWg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v1, v0

    invoke-interface {v10, v12, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_3f
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_40
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, LX/0Urf;

    invoke-direct {v1, v0}, LX/0Urf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v0, v1

    invoke-interface {v5, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_42
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_43
    new-instance v24, LX/0ZN9;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_2a

    :cond_44
    const/16 v24, 0x0

    :goto_2a
    if-eqz v8, :cond_49

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x4f6731d4

    invoke-interface {v10, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ2;->A03:LX/0WJ2;

    const v0, -0x4a7a0d3f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ2;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-ne v1, v0, :cond_45

    const-string v1, "MALE"

    :goto_2d
    invoke-static {v8}, LX/0D75;->A04(LX/06Sg;)F

    move-result v3

    new-instance v0, LX/0p5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0p5n;->A01:Ljava/lang/String;

    iput v3, v0, LX/0p5n;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_46
    const-string v1, "FEMALE"

    goto :goto_2d

    :cond_47
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TZE;

    invoke-direct {v0, v1}, LX/0TZE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_48
    invoke-static {v10, v12, v3, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2b

    :cond_49
    const/16 v26, 0x0

    :cond_4a
    const-string v28, ""

    const/high16 v14, 0x42c80000    # 100.0f

    if-eqz v4, :cond_50

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x513ddcae

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4b

    move-object v0, v1

    :cond_4b
    :goto_2f
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_50

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x5edd7b70

    invoke-interface {v10, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7f12e603

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0D75;->A04(LX/06Sg;)F

    move-result v4

    div-float/2addr v4, v14

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e52f57b

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v3, v0

    div-float/2addr v3, v14

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x629e3f5d

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v10, v0

    div-float/2addr v10, v14

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x278140d7

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v12, v0

    div-float/2addr v12, v14

    new-instance v0, LX/0Xqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Xqg;->A04:Ljava/lang/String;

    iput v4, v0, LX/0Xqg;->A02:F

    iput v3, v0, LX/0Xqg;->A03:F

    iput v10, v0, LX/0Xqg;->A00:F

    iput v12, v0, LX/0Xqg;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4c
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TXp;

    invoke-direct {v0, v1}, LX/0TXp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4d
    invoke-static {v10, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_30

    :cond_4e
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v1, LX/0TY2;

    invoke-direct {v1, v0}, LX/0TY2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4f
    move-object v0, v1

    invoke-interface {v8, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_50
    const/16 v27, 0x0

    :cond_51
    if-eqz v2, :cond_56

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x7aab8fb6

    invoke-interface {v10, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_52

    move-object/from16 v8, v28

    :cond_52
    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    move-object/from16 v3, v28

    :cond_53
    invoke-static {v0}, LX/0D75;->A04(LX/06Sg;)F

    move-result v1

    div-float/2addr v1, v14

    new-instance v0, LX/0XPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0XPX;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0XPX;->A02:Ljava/lang/String;

    iput v1, v0, LX/0XPX;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_54
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TrW;

    invoke-direct {v0, v1}, LX/0TrW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_55
    invoke-static {v10, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_33

    :cond_56
    const/4 v4, 0x0

    if-eqz v2, :cond_5c

    :cond_57
    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x422b428d

    invoke-interface {v10, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    move-object/from16 v3, v28

    :cond_58
    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_59

    move-object/from16 v2, v28

    :cond_59
    invoke-static {v0}, LX/0D75;->A04(LX/06Sg;)F

    move-result v1

    div-float/2addr v1, v14

    new-instance v0, LX/0XPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XPX;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0XPX;->A02:Ljava/lang/String;

    iput v1, v0, LX/0XPX;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5a
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TrT;

    invoke-direct {v0, v1}, LX/0TrT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5b
    invoke-static {v10, v8, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_36

    :cond_5c
    const/4 v8, 0x0

    :cond_5d
    if-eqz v11, :cond_64

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x70cb524f

    invoke-interface {v12, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_39
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_5e
    :goto_3a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static/range {v25 .. v25}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5e

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x574b0c4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5e

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3eef47a0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5f
    new-instance v0, LX/0XVb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0XVb;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0XVb;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0XVb;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0XVb;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_60
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TrI;

    invoke-direct {v0, v1}, LX/0TrI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_61
    invoke-static {v15, v14, v2, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_62
    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TrR;

    invoke-direct {v0, v1}, LX/0TrR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_63
    invoke-static {v12, v10, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_39

    :cond_64
    const/4 v3, 0x0

    :cond_65
    if-eqz v20, :cond_6b

    move-object/from16 v0, v20

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v2, 0x696a0ccd

    invoke-interface {v11, v2, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_66

    move-object v0, v1

    :cond_66
    :goto_3f
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6b

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x6875635

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1839c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v12

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30f5e4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v11

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v10, v0

    new-instance v0, LX/0pZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0pZp;->A01:I

    iput v11, v0, LX/0pZp;->A02:I

    iput v10, v0, LX/0pZp;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_67
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TWx;

    invoke-direct {v0, v1}, LX/0TWx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_68
    invoke-static {v12, v11, v2, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_40

    :cond_69
    invoke-interface {v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6a

    new-instance v1, LX/0TX0;

    invoke-direct {v1, v0}, LX/0TX0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6a
    move-object v0, v1

    invoke-interface {v11, v10, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_6b
    const/4 v2, 0x0

    :cond_6c
    if-eqz v19, :cond_72

    move-object/from16 v0, v19

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6b0778f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_43
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6d
    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_6d

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7f99d294

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v34, v28

    if-nez v33, :cond_6e

    move-object/from16 v33, v28

    :cond_6e
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x73a026b5

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    move-object/from16 v34, v1

    :cond_6f
    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0WIU;->A03:LX/0WIU;

    const v1, 0x313c79

    invoke-interface {v12, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WIU;

    invoke-static {v1}, LX/0bKp;->A00(LX/0WIU;)LX/0WH5;

    move-result-object v30

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-static {v10, v11, v1}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x110aebbc

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x672783e7    # -5.5959998E-24f

    invoke-static {v10, v11, v1}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v37

    const/16 v38, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0ZWJ;

    move-object/from16 v29, v1

    move-object/from16 v36, v10

    move/from16 v39, v38

    invoke-direct/range {v29 .. v39}, LX/0ZWJ;-><init>(LX/0WH5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const/4 v12, 0x0

    new-instance v11, LX/0ZPF;

    invoke-direct {v11, v1, v12, v10}, LX/0ZPF;-><init>(LX/0ZWJ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_70
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_45
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TrF;

    invoke-direct {v0, v1}, LX/0TrF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_71
    invoke-static {v13, v12, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_43

    :cond_72
    const/4 v0, 0x0

    :cond_73
    if-eqz v18, :cond_87

    move-object/from16 v1, v18

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x66f8c820

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_85

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_74

    move-object v1, v10

    :cond_74
    :goto_46
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_87

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x5370e303

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_83

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_75

    move-object v1, v10

    :cond_75
    :goto_47
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_87

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x5220cf7e

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_81

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_76

    move-object v1, v10

    :cond_76
    :goto_48
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    :goto_49
    if-eqz v17, :cond_80

    move-object/from16 v1, v17

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x58f9ce29

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7e

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_77

    move-object v1, v10

    :cond_77
    :goto_4a
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_80

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x5370e303

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7c

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_78

    move-object v1, v10

    :cond_78
    :goto_4b
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_80

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x5220cf7e

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7a

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_79

    move-object v1, v10

    :cond_79
    :goto_4c
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_4d
    new-instance v10, LX/0ZX1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0ZX1;->A02:LX/0XP9;

    iput-object v6, v10, LX/0ZX1;->A03:LX/0XPg;

    iput-object v5, v10, LX/0ZX1;->A01:LX/0Xs7;

    move-object/from16 v1, v24

    iput-object v1, v10, LX/0ZX1;->A00:LX/0ZN9;

    move-object/from16 v1, v26

    iput-object v1, v10, LX/0ZX1;->A08:Ljava/util/List;

    move-object/from16 v1, v27

    iput-object v1, v10, LX/0ZX1;->A07:Ljava/util/List;

    iput-object v4, v10, LX/0ZX1;->A0B:Ljava/util/List;

    iput-object v8, v10, LX/0ZX1;->A09:Ljava/util/List;

    iput-object v3, v10, LX/0ZX1;->A0C:Ljava/util/List;

    iput-object v2, v10, LX/0ZX1;->A06:Ljava/util/List;

    iput-object v0, v10, LX/0ZX1;->A0A:Ljava/util/List;

    iput-object v12, v10, LX/0ZX1;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/0ZX1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A01:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;->A00:I

    move-object/from16 v0, v22

    invoke-interface {v0, v10, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_7a
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7b

    new-instance v10, LX/0TXJ;

    invoke-direct {v10, v1}, LX/0TXJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7b
    move-object v1, v10

    invoke-interface {v14, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4c

    :cond_7c
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7d

    new-instance v10, LX/0TXb;

    invoke-direct {v10, v1}, LX/0TXb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7d
    move-object v1, v10

    invoke-interface {v14, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4b

    :cond_7e
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v10, LX/0TXf;

    invoke-direct {v10, v1}, LX/0TXf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7f
    move-object v1, v10

    invoke-interface {v14, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4a

    :cond_80
    const/4 v11, 0x0

    goto :goto_4d

    :cond_81
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v10, LX/0TqV;

    invoke-direct {v10, v1}, LX/0TqV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_82
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_48

    :cond_83
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v10, LX/0Tr3;

    invoke-direct {v10, v1}, LX/0Tr3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_84
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_47

    :cond_85
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_86

    new-instance v10, LX/0Tr4;

    invoke-direct {v10, v1}, LX/0Tr4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_86
    move-object v1, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_87
    const/4 v12, 0x0

    goto/16 :goto_49

    :cond_88
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
