.class public final LX/0djg;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0djg;->$t:I

    iput-object p1, p0, LX/0djg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0djg;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/06Sg;F)LX/0ZQH;
    .locals 4

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ3;->A03:LX/0WJ3;

    const v0, -0x325513f7    # -3.5844944E8f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ4;->A03:LX/0WJ4;

    const v0, 0x1d6ee8af

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZQH;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0ZQH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;F)V

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0djg;->$t:I

    check-cast p3, LX/0NAF;

    iget-object v3, p0, LX/0djg;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0djg;

    invoke-direct {v1, v3, v2, p3, v0}, LX/0djg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0djg;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0djg;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0djg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0djg;->$t:I

    if-eqz v0, :cond_90

    iget-object v0, v1, LX/0djg;->A01:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0HJW;

    iget-object v2, v1, LX/0djg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0djg;->A00:I

    const/4 v5, 0x2

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04mB;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8f

    check-cast v2, LX/03si;

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x2546b8e7

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8b

    iget-object v5, v1, LX/0djg;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x261a68a1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v10, "LongformInsightsAggregateSummaryFields"

    const/16 v18, 0x0

    const v11, 0x4e9039bb

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v6 .. v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v10, LX/0U2O;

    invoke-direct {v10, v2}, LX/0U2O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v27, "LongformInsightsLinkedReelsFields"

    const v28, 0x3b8cd1be

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v14, LX/0U3a;

    invoke-direct {v14, v2}, LX/0U3a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v27, "LongformInsightsSummaryFields"

    const v28, -0x197c9b9c

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v11, LX/0U4y;

    invoke-direct {v11, v2}, LX/0U4y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v27, "LongformInsightsViewsOverTimeFields"

    const v28, -0x18ed1b73

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v28}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v24, LX/0Ur4;

    move-object/from16 v2, v24

    invoke-direct {v2, v6}, LX/0Ur4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v29, "LongformInsightsPerformanceFactorsFields"

    const v30, 0x22930f08

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v20, LX/0U3n;

    move-object/from16 v6, v20

    invoke-direct {v6, v2}, LX/0U3n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v29, "LongformInsightsEngagementFields"

    const/4 v2, 0x0

    const v30, -0x305fa4ad

    move-object/from16 v25, v6

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v19, 0x0

    if-eqz v6, :cond_6

    move-object v4, v6

    const/16 v19, 0x1

    :cond_6
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v29, "LongformInsightsAudienceFields"

    const v30, 0x2e966818

    move-object/from16 v25, v3

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v12, LX/0U3K;

    invoke-direct {v12, v3}, LX/0U3K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-static {v0, v5, v3}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    const v27, 0x6cd0ef9c

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    const v3, 0x62343bc

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    const v3, -0x23e8220c

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    const v3, 0x6826e96

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    const v3, -0x35db538c    # -2698013.0f

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    const v3, 0x413e5580

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v0, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_9
    invoke-static {v8, v7, v6, v5, v9}, LX/0b8f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0b8f;

    move-result-object v30

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v26, LX/0ZR0;

    move-object/from16 v28, v26

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, LX/0ZR0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_28

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0xf214ef9

    invoke-interface {v7, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_26

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_a

    move-object v3, v5

    :cond_a
    :goto_9
    check-cast v3, LX/06Sg;

    const-string v13, "aggregated_total_views"

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_b

    move-object/from16 v33, v13

    :cond_b
    invoke-static {v3}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6ac9171

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    const/16 v29, 0x0

    if-eqz v6, :cond_24

    invoke-static {v3, v5}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v31

    :goto_a
    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v5

    invoke-static {v5}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v35

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x27d300fd

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_22

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    move-object v3, v5

    :cond_c
    :goto_b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0D9f;->A00(LX/06Sg;)F

    move-result v5

    invoke-static {v3, v5}, LX/0djg;->A00(LX/06Sg;F)LX/0ZQH;

    move-result-object v29

    :cond_d
    new-instance v3, LX/0ZTO;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v35}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v13}, LX/0a6a;->A00(LX/0ZTO;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZTO;

    move-result-object v13

    iget-object v8, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2643b8d8

    invoke-interface {v8, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_20

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_e

    move-object v3, v5

    :cond_e
    :goto_d
    check-cast v3, LX/06Sg;

    const-string v10, "aggregated_follows"

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_f

    move-object/from16 v33, v10

    :cond_f
    invoke-static {v3}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6ac9171

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    const/16 v29, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v3, v5}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v31

    :goto_e
    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v5

    invoke-static {v5}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v35

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x27d300fd

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1c

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_10

    move-object v3, v5

    :cond_10
    :goto_f
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0D9f;->A00(LX/06Sg;)F

    move-result v5

    invoke-static {v3, v5}, LX/0djg;->A00(LX/06Sg;F)LX/0ZQH;

    move-result-object v29

    :cond_11
    new-instance v3, LX/0ZTO;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v35}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-static {v3, v7, v10}, LX/0a6a;->A00(LX/0ZTO;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZTO;

    move-result-object v5

    new-instance v25, LX/0XG3;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v13, v3, LX/0XG3;->A01:LX/0ZTO;

    iput-object v5, v3, LX/0XG3;->A00:LX/0ZTO;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const-string v9, "views"

    if-eqz v14, :cond_33

    iget-object v8, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x70bfc40d

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_13
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static/range {v23 .. v23}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    move-object/from16 v28, v6

    if-nez v7, :cond_12

    move-object v7, v6

    :cond_12
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x20ef99e6

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object v6, v5

    :cond_13
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move/from16 v5, v27

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6b01a6e

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_18

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_14

    move-object v3, v10

    :cond_14
    :goto_14
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_15

    move-object/from16 v33, v9

    :cond_15
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v10}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_16

    move-object/from16 v34, v28

    :cond_16
    iget-object v13, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x6ac9171

    invoke-static {v3, v13, v10}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v10

    invoke-static {v10}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v35

    new-instance v3, LX/0ZTO;

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v35}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    new-instance v10, LX/0XWQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0XWQ;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0XWQ;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0XWQ;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0XWQ;->A00:LX/0ZTO;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_17
    move-object v3, v2

    goto :goto_15

    :cond_18
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v10, LX/0U3L;

    invoke-direct {v10, v3}, LX/0U3L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v3, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_1a
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0U3Z;

    invoke-direct {v3, v5}, LX/0U3Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    invoke-static {v8, v10, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_12

    :cond_1c
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v5, LX/0U20;

    invoke-direct {v5, v3}, LX/0U20;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v3, v5

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v31, v2

    goto/16 :goto_e

    :cond_1f
    move-object v3, v2

    goto/16 :goto_10

    :cond_20
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v5, LX/0U2C;

    invoke-direct {v5, v3}, LX/0U2C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v3, v5

    invoke-interface {v8, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_22
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v5, LX/0U2E;

    invoke-direct {v5, v3}, LX/0U2E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v3, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_24
    move-object/from16 v31, v2

    goto/16 :goto_a

    :cond_25
    move-object v3, v2

    goto/16 :goto_c

    :cond_26
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_27

    new-instance v5, LX/0U2G;

    invoke-direct {v5, v3}, LX/0U2G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v3, v5

    invoke-interface {v7, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_28
    move-object/from16 v25, v2

    goto/16 :goto_11

    :cond_29
    move-object v5, v9

    goto/16 :goto_8

    :cond_2a
    move-object v6, v9

    goto/16 :goto_7

    :cond_2b
    move-object v12, v7

    goto/16 :goto_6

    :cond_2c
    move-object/from16 v20, v4

    goto/16 :goto_5

    :cond_2d
    move-object v11, v4

    goto/16 :goto_4

    :cond_2e
    move-object v14, v4

    goto/16 :goto_3

    :cond_2f
    move-object v10, v4

    goto/16 :goto_2

    :cond_30
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v2, LX/0U3o;

    invoke-direct {v2, v0}, LX/0U3o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_31
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_32
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v23, LX/0X5M;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v23

    iput-object v3, v5, LX/0X5M;->A00:LX/02bQ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_33
    move-object/from16 v23, v2

    :goto_17
    if-eqz v11, :cond_3b

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v7, 0x11e6126b

    invoke-interface {v8, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_48

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_34

    move-object v3, v6

    :cond_34
    :goto_18
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_35

    move-object/from16 v32, v9

    :cond_35
    invoke-static {v3}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6ac9171

    invoke-static {v3, v7, v6}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v6

    invoke-static {v6}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    new-instance v18, LX/0ZTO;

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v34}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v18

    invoke-static {v6, v3, v9}, LX/0a6a;->A00(LX/0ZTO;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZTO;

    move-result-object v7

    iget-object v10, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x2aaf59f5

    invoke-interface {v10, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_46

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_37

    move-object v9, v6

    :cond_37
    :goto_19
    check-cast v9, LX/06Sg;

    const-string v8, "viewers"

    if-eqz v9, :cond_45

    invoke-static {v9}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_38

    move-object/from16 v32, v8

    :cond_38
    invoke-static {v9}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6ac9171

    invoke-static {v9, v10, v6}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v9}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v6

    invoke-static {v6}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    new-instance v6, LX/0ZTO;

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v34}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v6, v3, v8}, LX/0a6a;->A00(LX/0ZTO;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZTO;

    move-result-object v6

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x272dcc36

    invoke-interface {v13, v10, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_43

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_39

    move-object v9, v8

    :cond_39
    :goto_1b
    check-cast v9, LX/06Sg;

    const-string v8, "avg_watch_time"

    if-eqz v9, :cond_42

    invoke-static {v9}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_3a

    move-object/from16 v32, v8

    :cond_3a
    invoke-static {v9}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6ac9171

    invoke-static {v9, v10, v5}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v9}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v5

    invoke-static {v5}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    new-instance v5, LX/0ZTO;

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v34}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v9, v8}, LX/0a6a;->A00(LX/0ZTO;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZTO;

    move-result-object v5

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x28b5c51e

    invoke-interface {v9, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-static {v11, v8}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v30

    :goto_1d
    const-string v32, "follows"

    const-string v33, ""

    new-instance v8, LX/0ZTO;

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, LX/0XWc;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput-object v7, v3, LX/0XWc;->A03:LX/0ZTO;

    iput-object v6, v3, LX/0XWc;->A02:LX/0ZTO;

    iput-object v5, v3, LX/0XWc;->A00:LX/0ZTO;

    iput-object v8, v3, LX/0XWc;->A01:LX/0ZTO;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3b
    if-eqz v24, :cond_6c

    invoke-virtual/range {v24 .. v24}, LX/0Ur4;->A00()LX/0U6y;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-virtual/range {v24 .. v24}, LX/0Ur4;->A00()LX/0U6y;

    move-result-object v3

    invoke-static {v3}, LX/0D9f;->A0G(LX/06Sg;)J

    move-result-wide v5

    invoke-virtual/range {v24 .. v24}, LX/0Ur4;->A00()LX/0U6y;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x179a1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v3, 0x0

    if-eqz v15, :cond_3f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_3c

    move-object v15, v3

    :cond_3c
    :goto_1e
    check-cast v15, LX/06Sg;

    if-eqz v15, :cond_50

    iget-object v10, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, 0x432bbd79

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static {v11, v3}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_3d
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5J;

    invoke-direct {v3, v7}, LX/0U5J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1f

    :cond_3f
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_40

    new-instance v3, LX/0U5M;

    invoke-direct {v3, v10}, LX/0U5M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_40
    move-object v15, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_41
    move-object/from16 v30, v2

    goto/16 :goto_1d

    :cond_42
    move-object v5, v2

    goto/16 :goto_1c

    :cond_43
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_44

    new-instance v8, LX/0U4Z;

    invoke-direct {v8, v9}, LX/0U4Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_44
    move-object v9, v8

    invoke-interface {v13, v5, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_45
    move-object v6, v2

    goto/16 :goto_1a

    :cond_46
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_47

    new-instance v6, LX/0U4o;

    invoke-direct {v6, v9}, LX/0U4o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v9, v6

    invoke-interface {v10, v5, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_48
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_49

    new-instance v6, LX/0U4n;

    invoke-direct {v6, v3}, LX/0U4n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_49
    move-object v3, v6

    invoke-interface {v8, v5, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_4a
    iget-object v10, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x4009266b

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_22
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-static {v14, v3}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_4b
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5K;

    invoke-direct {v3, v7}, LX/0U5K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4c
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_22

    :cond_4d
    iget-object v10, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x27d300fd

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_25
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-static {v3, v7}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_4e
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5B;

    invoke-direct {v3, v7}, LX/0U5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_25

    :cond_50
    new-instance v13, LX/0lRB;

    invoke-direct {v13, v0, v0, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_28

    :cond_51
    new-instance v13, LX/0lRB;

    invoke-direct {v13, v11, v14, v3}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_28
    invoke-virtual/range {v24 .. v24}, LX/0Ur4;->A00()LX/0U6y;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x2da6e415

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_55

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_52

    move-object v10, v3

    :cond_52
    :goto_29
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_5d

    iget-object v14, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x432bbd79

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2a
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-static {v15, v3}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_53
    invoke-interface {v14, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5o;

    invoke-direct {v3, v7}, LX/0U5o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_54
    invoke-static {v14, v11, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2a

    :cond_55
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_56

    new-instance v3, LX/0U6J;

    invoke-direct {v3, v10}, LX/0U6J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_56
    move-object v10, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_57
    iget-object v14, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x4009266b

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2d
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-static {v14, v3}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_58
    invoke-interface {v14, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_2f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static/range {v27 .. v27}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5y;

    invoke-direct {v3, v7}, LX/0U5y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_59
    invoke-static {v14, v11, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2d

    :cond_5a
    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x27d300fd

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_30
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-static {v7, v3}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_5b
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_32
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static/range {v27 .. v27}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0U5a;

    invoke-direct {v3, v7}, LX/0U5a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5c
    invoke-static {v10, v11, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_30

    :cond_5d
    new-instance v11, LX/0lRB;

    invoke-direct {v11, v0, v0, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_33

    :cond_5e
    new-instance v11, LX/0lRB;

    invoke-direct {v11, v15, v14, v7}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_33
    invoke-virtual/range {v24 .. v24}, LX/0Ur4;->A00()LX/0U6y;

    move-result-object v3

    if-eqz v3, :cond_6a

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x5e7fd2dd

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_62

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5f

    move-object v8, v3

    :cond_5f
    :goto_34
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_6a

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x432bbd79

    invoke-interface {v10, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v10, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_60
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_37
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0U6N;

    invoke-direct {v0, v3}, LX/0U6N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_61
    invoke-static {v10, v14, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_35

    :cond_62
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_63

    new-instance v3, LX/0U6n;

    invoke-direct {v3, v8}, LX/0U6n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_63
    move-object v8, v3

    invoke-interface {v10, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :cond_64
    iget-object v15, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x4009266b

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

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

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {v15, v0}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_65
    invoke-interface {v15, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static/range {v24 .. v24}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0U6i;

    invoke-direct {v0, v3}, LX/0U6i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_66
    invoke-static {v15, v14, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_38

    :cond_67
    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x27d300fd

    invoke-interface {v9, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v7, v0}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_68
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static/range {v24 .. v24}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0U6K;

    invoke-direct {v0, v3}, LX/0U6K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_69
    invoke-static {v9, v14, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_6a
    new-instance v3, LX/0lRB;

    invoke-direct {v3, v0, v0, v0}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3e

    :cond_6b
    move-object v0, v2

    goto :goto_3f

    :cond_6c
    move-object v9, v2

    goto :goto_40

    :cond_6d
    new-instance v3, LX/0lRB;

    invoke-direct {v3, v10, v15, v7}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_3e
    new-instance v0, LX/0XWO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0XWO;->A00:J

    iput-object v13, v0, LX/0XWO;->A01:LX/0lRB;

    iput-object v11, v0, LX/0XWO;->A02:LX/0lRB;

    iput-object v3, v0, LX/0XWO;->A03:LX/0lRB;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    new-instance v9, LX/0X5j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0X5j;->A00:LX/0XWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    if-eqz v20, :cond_76

    move-object/from16 v0, v20

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x6bfd480b

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_41
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6e
    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_6e

    invoke-static {v0}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-static {v0, v5, v3}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v0}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v3

    invoke-static {v3}, LX/0a6a;->A01(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v28, v2

    invoke-static {v0}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x27d300fd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_71

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6f

    move-object v0, v3

    :cond_6f
    :goto_43
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/0D9f;->A00(LX/06Sg;)F

    move-result v3

    invoke-static {v0, v3}, LX/0djg;->A00(LX/06Sg;F)LX/0ZQH;

    move-result-object v28

    :cond_70
    new-instance v0, LX/0ZTO;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v34}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_71
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v3, LX/0U3i;

    invoke-direct {v3, v0}, LX/0U3i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v0, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_43

    :cond_73
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0U3m;

    invoke-direct {v0, v3}, LX/0U3m;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_74
    invoke-static {v7, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_41

    :cond_75
    new-instance v6, LX/0X5N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0X5N;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_45

    :cond_76
    move-object v6, v2

    :goto_45
    if-eqz v19, :cond_82

    const v0, -0x28b5c51e

    invoke-interface {v4, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_81

    invoke-static {v4, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_46
    new-instance v14, LX/0XWJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0XWJ;->A03:Ljava/lang/Integer;

    iput-object v0, v14, LX/0XWJ;->A02:Ljava/lang/Integer;

    iput-object v2, v14, LX/0XWJ;->A00:Ljava/lang/Integer;

    iput-object v2, v14, LX/0XWJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x770293bc

    invoke-static {v4, v3}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x10c9720c

    invoke-static {v4, v0}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v0}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7761be96

    invoke-static {v4, v0}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x752f5c74

    invoke-static {v4, v0}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x8765a80

    invoke-interface {v4, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v19

    if-eqz v19, :cond_77

    invoke-static {v4, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v15

    :cond_77
    new-instance v0, LX/0Y01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Y01;->A06:Ljava/lang/Integer;

    iput-object v11, v0, LX/0Y01;->A0B:Ljava/lang/Integer;

    iput-object v10, v0, LX/0Y01;->A0A:Ljava/lang/Integer;

    iput-object v8, v0, LX/0Y01;->A04:Ljava/lang/Integer;

    iput-object v7, v0, LX/0Y01;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0Y01;->A08:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Y01;->A09:Ljava/lang/Integer;

    iput-object v15, v0, LX/0Y01;->A07:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Y01;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Y01;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Y01;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Y01;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0XG6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0XG6;->A01:LX/0XWJ;

    iput-object v0, v8, LX/0XG6;->A00:LX/0Y01;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    if-eqz v12, :cond_8e

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1a64c23c

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_80

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_48
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x21cefbae

    invoke-static {v12, v5, v3}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/0XQ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0XQ4;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/0XQ4;->A01:Ljava/lang/Integer;

    iput-object v2, v7, LX/0XQ4;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x1291156e

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_7e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_78

    move-object v12, v2

    :cond_78
    :goto_49
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_8d

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WJ5;->A03:LX/0WJ5;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ5;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7d

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4a
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, 0x6c8166e1

    invoke-interface {v5, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v5, ""

    if-eqz v0, :cond_83

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f12e603

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v5, v0

    :cond_79
    invoke-static {v4}, LX/0D75;->A04(LX/06Sg;)F

    move-result v3

    div-float v3, v3, v20

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v4, v2, v0}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0XPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XPx;->A02:Ljava/lang/String;

    iput v3, v0, LX/0XPx;->A00:F

    iput-object v2, v0, LX/0XPx;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7a
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0U2Z;

    invoke-direct {v0, v2}, LX/0U2Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_7b
    invoke-static {v5, v14, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4b

    :cond_7c
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4a

    :cond_7d
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4a

    :cond_7e
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_7f

    new-instance v2, LX/0U2o;

    invoke-direct {v2, v10}, LX/0U2o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7f
    move-object v12, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_49

    :cond_80
    move-object v4, v2

    goto/16 :goto_48

    :cond_81
    move-object v0, v2

    goto/16 :goto_46

    :cond_82
    move-object v8, v2

    goto/16 :goto_47

    :cond_83
    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x52de9dd

    invoke-interface {v13, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static/range {v19 .. v19}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v13

    iget-object v3, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WJ2;->A03:LX/0WJ2;

    const v0, -0x4a7a0d3f

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ2;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_84

    const/4 v0, 0x2

    if-ne v2, v0, :cond_85

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_50
    invoke-static {v13}, LX/0D75;->A04(LX/06Sg;)F

    move-result v3

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v13, v2, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0XQ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0XQ3;->A02:Ljava/lang/Integer;

    iput v3, v0, LX/0XQ3;->A00:F

    iput-object v2, v0, LX/0XQ3;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_84
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_50

    :cond_85
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_50

    :cond_86
    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_51
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0U2n;

    invoke-direct {v0, v2}, LX/0U2n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_87
    invoke-static {v13, v14, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4e

    :cond_88
    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x353f34b8

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_52
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_53
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static/range {v19 .. v19}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v15

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-static {v2, v5, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-static {v2, v5, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/0D75;->A04(LX/06Sg;)F

    move-result v3

    div-float v3, v3, v20

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v15, v2, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13, v12, v14, v3}, LX/0ZQJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_53

    :cond_89
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0U2i;

    invoke-direct {v0, v2}, LX/0U2i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_8a
    invoke-static {v13, v14, v3, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_52

    :cond_8b
    if-eqz v16, :cond_0

    const/4 v2, 0x0

    new-instance v3, LX/0ZW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0ZW0;->A08:Z

    iput-object v2, v3, LX/0ZW0;->A00:LX/0ZR0;

    iput-object v2, v3, LX/0ZW0;->A01:LX/0XG3;

    iput-object v2, v3, LX/0ZW0;->A04:LX/0X5M;

    iput-object v2, v3, LX/0ZW0;->A06:LX/0XWc;

    iput-object v2, v3, LX/0ZW0;->A07:LX/0X5j;

    iput-object v2, v3, LX/0ZW0;->A05:LX/0X5N;

    iput-object v2, v3, LX/0ZW0;->A03:LX/0XG6;

    iput-object v2, v3, LX/0ZW0;->A02:LX/0XG5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0djg;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0djg;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0djg;->A00:I

    goto :goto_55

    :cond_8c
    new-instance v0, LX/0ZQQ;

    invoke-direct {v0, v11, v10, v4, v14}, LX/0ZQQ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_8d
    new-instance v2, LX/0XG5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XG5;->A01:LX/0XQ4;

    iput-object v0, v2, LX/0XG5;->A00:LX/0ZQQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8e
    new-instance v3, LX/0ZW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0ZW0;->A08:Z

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0ZW0;->A00:LX/0ZR0;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0ZW0;->A01:LX/0XG3;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0ZW0;->A04:LX/0X5M;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0ZW0;->A06:LX/0XWc;

    iput-object v9, v3, LX/0ZW0;->A07:LX/0X5j;

    iput-object v6, v3, LX/0ZW0;->A05:LX/0X5N;

    iput-object v8, v3, LX/0ZW0;->A03:LX/0XG6;

    iput-object v2, v3, LX/0ZW0;->A02:LX/0XG5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0djg;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0djg;->A02:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v1, LX/0djg;->A00:I

    :goto_55
    move-object/from16 v0, v22

    invoke-interface {v0, v3, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_8f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_90
    iget-object v6, v1, LX/0djg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/0djg;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0djg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_94

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_91
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_93

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_92

    move-object v1, v4

    :cond_92
    check-cast v1, LX/0p1W;

    if-eqz v1, :cond_95

    iget-object v2, v1, LX/0p1W;->A00:LX/06oj;

    if-eqz v2, :cond_95

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x781a0608

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0eG2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2024a062

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_93
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_95

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0djg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0djg;->A04:Ljava/lang/String;

    invoke-static {v2, v6, v5, v0}, LX/0BW6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0djg;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0djg;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0djg;->A00:I

    invoke-virtual {v2, v1}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_91

    :cond_95
    return-object v4
.end method
