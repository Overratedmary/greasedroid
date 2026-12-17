.class public final Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.organic.post.data.graphql.GraphQLPostInsightsDataSource$subscribe$1"
    f = "GraphQLPostInsightsDataSource.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0WX0;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WX0;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A03:LX/0WX0;

    iput-object p2, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A03:LX/0WX0;

    iget-object v0, p0, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;

    invoke-direct {v1, v2, v0, p3}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;-><init>(LX/0WX0;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0HJW;

    iget-object v1, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    sget-object v23, LX/02cp;->A02:LX/02cp;

    iget v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A00:I

    const/16 v22, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_ab

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1955e8c7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A04:Ljava/lang/String;

    move-object/from16 v62, v0

    const/16 v37, 0x0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9a76c01

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsSummaryFields"

    const/4 v6, 0x0

    const v13, 0x7496cd04

    move-object v8, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0UG4;

    invoke-direct {v4, v0}, LX/0UG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsViewsOverTimeFields"

    const v13, -0xd22aad3

    move-object v8, v0

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0Ur7;

    invoke-direct {v3, v0}, LX/0Ur7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsViewsSourcesFields"

    const v13, 0x3f8c60de

    move-object v8, v0

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v34, LX/0UJ5;

    move-object/from16 v0, v34

    invoke-direct {v0, v5}, LX/0UJ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsBoostCtaFields"

    const/16 v21, 0x0

    const v13, 0x4e76d621

    move-object v8, v0

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v37, v0

    const/16 v25, 0x1

    :cond_4
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsEngagementFields"

    const v13, 0x543caeb3

    move-object v8, v0

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v0, LX/0U9K;

    invoke-direct {v0, v5}, LX/0U9K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsAudienceFields"

    const v13, 0x62f01378

    move-object v8, v5

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v5, LX/0U8L;

    invoke-direct {v5, v8}, LX/0U8L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsOverviewTipFields"

    const v13, 0x3da7da40

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v16, LX/0UF4;

    move-object/from16 v9, v16

    invoke-direct {v9, v8}, LX/0UF4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "PostInsightsHiddenProductTagsFields"

    const v13, 0x1d21aabc

    move-object v8, v1

    move-object v9, v6

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v17, LX/0UDW;

    move-object/from16 v8, v17

    invoke-direct {v8, v1}, LX/0UDW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    const v27, -0x35b0b8aa    # -3396053.5f

    move-object/from16 v1, v62

    move/from16 v8, v27

    invoke-static {v2, v1, v8}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v50

    const v38, 0x6cd0ef9c

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v48

    const v10, 0x62343bc

    invoke-interface {v2, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/16 v46, 0x0

    if-eqz v1, :cond_7

    invoke-static {v2, v10}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v40

    :goto_9
    const v29, -0x23e8220c

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v41

    const v30, 0x6826e96

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v42

    const v31, -0x35db538c    # -2698013.0f

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v43

    const v32, 0x413e5580

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v44

    const v35, -0x4141ee05

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v45

    const v33, 0x4fc2a143

    move/from16 v1, v33

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v46

    :cond_5
    const v36, 0x39dba3de

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v47

    new-instance v39, LX/0b8f;

    invoke-direct/range {v39 .. v47}, LX/0b8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v26, LX/0WK2;->A03:LX/0WK2;

    const v28, -0x2a020432

    move-object/from16 v8, v26

    move/from16 v1, v28

    invoke-interface {v2, v8, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WK2;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0b3v;->A00(LX/0WK2;)LX/0WF4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    move-object/from16 v40, v6

    goto :goto_9

    :cond_8
    move-object/from16 v17, v6

    goto/16 :goto_8

    :cond_9
    move-object/from16 v16, v6

    goto/16 :goto_7

    :cond_a
    move-object v5, v6

    goto/16 :goto_6

    :cond_b
    move-object v0, v6

    goto/16 :goto_5

    :cond_c
    move-object/from16 v34, v6

    goto/16 :goto_4

    :cond_d
    move-object v3, v6

    goto/16 :goto_3

    :cond_e
    move-object v4, v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0UF6;

    invoke-direct {v2, v0}, LX/0UF6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    new-instance v44, LX/0ZR0;

    move-object/from16 v47, v44

    move-object/from16 v49, v39

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    invoke-direct/range {v47 .. v52}, LX/0ZR0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, -0x7f3d7f7f

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v20

    :goto_b
    const v1, -0x3518a33e    # -7581281.0f

    invoke-static {v2, v1}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v43

    const v1, -0xcb8e5b6

    invoke-static {v2, v1}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v42

    const v1, 0x2f02ad64

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    const/16 v40, 0x0

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v1

    invoke-static {v1}, LX/0b3v;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v11, 0x11e6126b

    invoke-interface {v12, v11, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_25

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_12

    move-object v8, v9

    :cond_12
    :goto_c
    check-cast v8, LX/06Sg;

    const-string v53, ""

    const/16 v57, 0x0

    if-eqz v8, :cond_24

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_13

    const-string v50, "views"

    :cond_13
    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v9}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_14

    move-object/from16 v51, v53

    :cond_14
    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6ac9171

    invoke-static {v8, v11, v9}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v48

    invoke-static {v8}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v9

    invoke-static {v9}, LX/0b3v;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v8}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v52

    new-instance v8, LX/0ZTO;

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    invoke-direct/range {v45 .. v52}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x2aaf59f5

    invoke-interface {v13, v12, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_15

    move-object v9, v11

    :cond_15
    :goto_e
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_16

    const-string v50, "viewers"

    :cond_16
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_17

    move-object/from16 v51, v53

    :cond_17
    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v11, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {v9, v1}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v48

    :goto_f
    invoke-static {v9}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v1

    invoke-static {v1}, LX/0b3v;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v9}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v52

    new-instance v1, LX/0ZTO;

    move-object/from16 v45, v1

    invoke-direct/range {v45 .. v52}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x23dab022

    invoke-interface {v11, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v4, v9}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v50

    :goto_11
    sget-object v51, LX/0008;->A00:Ljava/lang/Integer;

    const-string v52, "profile_visits"

    new-instance v9, LX/0ZTO;

    move-object/from16 v47, v9

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v54, v6

    invoke-direct/range {v47 .. v54}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x28b5c51e

    invoke-interface {v12, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v4, v11}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v57

    :cond_18
    const-string v59, "follows"

    new-instance v11, LX/0ZTO;

    move-object/from16 v54, v11

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v58, v51

    move-object/from16 v60, v53

    move-object/from16 v61, v6

    invoke-direct/range {v54 .. v61}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v1, v9, v11}, [LX/0ZTO;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v39, LX/0XGU;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-object v14, v1, LX/0XGU;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0XGU;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    if-eqz v3, :cond_4f

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v6

    :cond_19
    invoke-static {v6}, LX/0b3v;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x17452a4d

    invoke-static {v3, v4, v1}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v46

    invoke-virtual {v3}, LX/0Ur7;->A00()LX/0UI5;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v3}, LX/0Ur7;->A00()LX/0UI5;

    move-result-object v1

    invoke-static {v1}, LX/0D9f;->A0G(LX/06Sg;)J

    move-result-wide v18

    invoke-virtual {v3}, LX/0Ur7;->A00()LX/0UI5;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x179a1

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_1d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_1a

    move-object v14, v1

    :cond_1a
    :goto_13
    check-cast v14, LX/06Sg;

    if-eqz v14, :cond_30

    iget-object v9, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, 0x432bbd79

    invoke-interface {v9, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v11, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1b
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UG8;

    invoke-direct {v1, v4}, LX/0UG8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1c
    invoke-static {v9, v12, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_14

    :cond_1d
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v1, LX/0UGV;

    invoke-direct {v1, v9}, LX/0UGV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v14, v1

    invoke-interface {v8, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_1f
    move-object/from16 v50, v6

    goto/16 :goto_11

    :cond_20
    move-object/from16 v48, v6

    goto/16 :goto_f

    :cond_21
    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    const-string v50, "viewers"

    new-instance v1, LX/0ZTO;

    move-object/from16 v45, v1

    move-object/from16 v48, v6

    move-object/from16 v51, v53

    move-object/from16 v52, v6

    invoke-direct/range {v45 .. v52}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_22
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v11, LX/0UG3;

    invoke-direct {v11, v9}, LX/0UG3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v9, v11

    invoke-interface {v13, v1, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_24
    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    const-string v50, "views"

    new-instance v8, LX/0ZTO;

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v51, v53

    move-object/from16 v52, v6

    invoke-direct/range {v45 .. v52}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v9, LX/0UF9;

    invoke-direct {v9, v8}, LX/0UF9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v8, v9

    invoke-interface {v12, v1, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_27
    move-object/from16 v39, v6

    goto/16 :goto_12

    :cond_28
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_29
    iget-object v9, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4009266b

    invoke-interface {v9, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v13, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_2a
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UG9;

    invoke-direct {v1, v4}, LX/0UG9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    invoke-static {v9, v12, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_17

    :cond_2c
    iget-object v9, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x27d300fd

    invoke-interface {v9, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v1, v4}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_2d
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UG5;

    invoke-direct {v1, v4}, LX/0UG5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-static {v9, v12, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :cond_2f
    new-instance v12, LX/0lRB;

    invoke-direct {v12, v11, v13, v1}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d

    :cond_30
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0lRB;

    invoke-direct {v12, v1, v1, v1}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1d
    invoke-virtual {v3}, LX/0Ur7;->A00()LX/0UI5;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x2da6e415

    invoke-interface {v11, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_34

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_31

    move-object v9, v4

    :cond_31
    :goto_1e
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_3d

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x432bbd79

    invoke-interface {v13, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v13, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_32
    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UH1;

    invoke-direct {v1, v4}, LX/0UH1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    invoke-static {v13, v11, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1f

    :cond_34
    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v4, LX/0UH4;

    invoke-direct {v4, v1}, LX/0UH4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_35
    move-object v9, v4

    invoke-interface {v11, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_36
    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4009266b

    invoke-interface {v14, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_22
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v14, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_37
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UH3;

    invoke-direct {v1, v4}, LX/0UH3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    invoke-static {v14, v11, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_22

    :cond_39
    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x27d300fd

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {v1, v4}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_3a
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UGW;

    invoke-direct {v1, v4}, LX/0UGW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3b
    invoke-static {v9, v11, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_25

    :cond_3c
    new-instance v11, LX/0lRB;

    invoke-direct {v11, v13, v14, v1}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_28

    :cond_3d
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v11, LX/0lRB;

    invoke-direct {v11, v1, v1, v1}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_28
    invoke-virtual {v3}, LX/0Ur7;->A00()LX/0UI5;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x5e7fd2dd

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v13, :cond_41

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3e

    move-object v13, v4

    :cond_3e
    :goto_29
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_4b

    iget-object v9, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v8, 0x432bbd79

    invoke-interface {v9, v8, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2a
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v9, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_3f
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UHW;

    invoke-direct {v1, v4}, LX/0UHW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_40
    invoke-static {v9, v15, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2a

    :cond_41
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v4, LX/0UI4;

    invoke-direct {v4, v1}, LX/0UI4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_42
    move-object v13, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_43
    iget-object v14, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4009266b

    invoke-interface {v14, v8, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2d
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v8, v1}, LX/0D9f;->A12(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_44
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :goto_2f
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static/range {v45 .. v45}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UI3;

    invoke-direct {v1, v4}, LX/0UI3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_45
    invoke-static {v14, v15, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2d

    :cond_46
    iget-object v14, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x27d300fd

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_30
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v6, v1}, LX/0D9f;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_47
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :goto_32
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static/range {v45 .. v45}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0UH9;

    invoke-direct {v1, v4}, LX/0UH9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_48
    invoke-static {v14, v15, v6, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_30

    :cond_49
    new-instance v4, LX/0lRB;

    invoke-direct {v4, v9, v8, v6}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_33

    :cond_4a
    move-object/from16 v1, v21

    goto :goto_34

    :cond_4b
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0lRB;

    invoke-direct {v4, v1, v1, v1}, LX/0lRB;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_33
    new-instance v1, LX/0XWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v8, v18

    iput-wide v8, v1, LX/0XWO;->A00:J

    iput-object v12, v1, LX/0XWO;->A01:LX/0lRB;

    iput-object v11, v1, LX/0XWO;->A02:LX/0lRB;

    iput-object v4, v1, LX/0XWO;->A03:LX/0lRB;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x50494b23

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_4c

    move-object v4, v6

    :cond_4c
    :goto_35
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_5a

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x5370e303

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_58

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_4d

    move-object v4, v6

    :cond_4d
    :goto_36
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_5a

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x5220cf7e

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_56

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_4e

    move-object v4, v6

    :cond_4e
    :goto_37
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_38
    if-eqz v47, :cond_54

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x733643f3

    invoke-interface {v4, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4, v6}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_39
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x4ca70d2b    # 8.7583064E7f

    invoke-interface {v9, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_55

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v6}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3a
    new-instance v6, LX/0Xr7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v46

    iput v3, v6, LX/0Xr7;->A00:I

    iput-object v1, v6, LX/0Xr7;->A01:LX/0XWO;

    iput-object v8, v6, LX/0Xr7;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0Xr7;->A03:Ljava/lang/Integer;

    iput-object v9, v6, LX/0Xr7;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4f
    if-eqz v34, :cond_5d

    move-object/from16 v1, v34

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x136a0ee7

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3b
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_50
    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v50

    if-eqz v50, :cond_50

    move-object/from16 v48, v21

    invoke-static {v3}, LX/0D9D;->A0p(LX/06Sg;)Ljava/lang/String;

    move-result-object v51

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v8, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-static {v3, v1}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v48

    :cond_51
    invoke-static {v3}, LX/0D9D;->A0d(LX/06Sg;)LX/0WJ8;

    move-result-object v1

    invoke-static {v1}, LX/0b3v;->A02(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v3}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v52

    new-instance v1, LX/0ZTO;

    move-object/from16 v45, v1

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    invoke-direct/range {v45 .. v52}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_52
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0UIV;

    invoke-direct {v1, v3}, LX/0UIV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_53
    invoke-static {v11, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3b

    :cond_54
    move-object/from16 v4, v21

    if-eqz v47, :cond_55

    goto/16 :goto_39

    :cond_55
    move-object/from16 v9, v21

    goto/16 :goto_3a

    :cond_56
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_57

    new-instance v6, LX/0UI6;

    invoke-direct {v6, v4}, LX/0UI6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_57
    move-object v4, v6

    invoke-interface {v9, v11, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_37

    :cond_58
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_59

    new-instance v6, LX/0UI9;

    invoke-direct {v6, v4}, LX/0UI9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v4, v6

    invoke-interface {v9, v11, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_36

    :cond_5a
    move-object/from16 v8, v21

    goto/16 :goto_38

    :cond_5b
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5c

    new-instance v6, LX/0UIS;

    invoke-direct {v6, v4}, LX/0UIS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5c
    move-object v4, v6

    invoke-interface {v11, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_35

    :cond_5d
    move-object/from16 v19, v21

    goto :goto_3e

    :cond_5e
    new-instance v19, LX/0X6B;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v4, v1, LX/0X6B;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    if-eqz v25, :cond_62

    const v3, 0x16e848b2

    move-object/from16 v1, v37

    invoke-static {v1, v3}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v3

    new-instance v18, LX/0X5n;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-boolean v3, v1, LX/0X5n;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    if-eqz v0, :cond_7b

    move-object/from16 v3, v62

    move/from16 v1, v27

    invoke-static {v2, v3, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-interface {v2, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/16 v52, 0x0

    if-eqz v1, :cond_61

    invoke-static {v2, v10}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v46

    :goto_40
    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v47

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v48

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v49

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v50

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0D9f;->A0Y(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v51

    move/from16 v1, v33

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_5f

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v52

    :cond_5f
    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0D9D;->A1Z(LX/08lS;I)Z

    move-result v53

    new-instance v45, LX/0b8f;

    invoke-direct/range {v45 .. v53}, LX/0b8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object/from16 v3, v26

    move/from16 v1, v28

    invoke-interface {v2, v3, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WK2;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0b3v;->A00(LX/0WK2;)LX/0WF4;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_61
    move-object/from16 v46, v21

    goto :goto_40

    :cond_62
    move-object/from16 v18, v21

    goto/16 :goto_3f

    :cond_63
    new-instance v1, LX/0ZR0;

    move-object v8, v1

    move-object/from16 v10, v45

    move-object/from16 v12, v21

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0ZR0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, LX/0ZR0;->A01:LX/0b8f;

    invoke-static {v0}, LX/0D9D;->A0c(LX/06Sg;)LX/0WJ7;

    move-result-object v1

    invoke-static {v1}, LX/0b3v;->A01(LX/0WJ7;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x770293bc

    invoke-static {v0, v3, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x10c9720c

    invoke-static {v0, v3, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v3, v22

    if-ne v1, v3, :cond_64

    iget-object v12, v2, LX/0b8f;->A01:Ljava/lang/Integer;

    if-nez v12, :cond_65

    :cond_64
    move-object v12, v14

    if-ne v1, v3, :cond_66

    :cond_65
    iget-object v11, v2, LX/0b8f;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_67

    :cond_66
    move-object v11, v13

    :cond_67
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7761be96

    invoke-static {v0, v2, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x752f5c74

    invoke-static {v0, v2, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8765a80

    invoke-static {v0, v2, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x74a5b7a7

    invoke-static {v0, v2, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x474669e9

    invoke-static {v0, v2, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c78de80

    invoke-static {v0, v10, v1}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LX/0Y01;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0Y01;->A06:Ljava/lang/Integer;

    iput-object v12, v10, LX/0Y01;->A0B:Ljava/lang/Integer;

    iput-object v11, v10, LX/0Y01;->A0A:Ljava/lang/Integer;

    iput-object v14, v10, LX/0Y01;->A04:Ljava/lang/Integer;

    iput-object v13, v10, LX/0Y01;->A01:Ljava/lang/Integer;

    iput-object v9, v10, LX/0Y01;->A08:Ljava/lang/Integer;

    iput-object v8, v10, LX/0Y01;->A09:Ljava/lang/Integer;

    iput-object v4, v10, LX/0Y01;->A07:Ljava/lang/Integer;

    iput-object v3, v10, LX/0Y01;->A02:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Y01;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v21

    iput-object v2, v10, LX/0Y01;->A03:Ljava/lang/Integer;

    iput-object v1, v10, LX/0Y01;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x23dab022

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_78

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_42
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x28b5c51e

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3caa44e7

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3eff1346

    invoke-static {v0, v8, v1}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/0XWJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0XWJ;->A03:Ljava/lang/Integer;

    iput-object v3, v9, LX/0XWJ;->A02:Ljava/lang/Integer;

    iput-object v2, v9, LX/0XWJ;->A00:Ljava/lang/Integer;

    iput-object v1, v9, LX/0XWJ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v4, -0x46c3a1bf

    invoke-interface {v8, v4, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_76

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_68

    move-object v2, v1

    :cond_68
    :goto_43
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_75

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x5370e303

    invoke-interface {v11, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_73

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_69

    move-object v1, v2

    :cond_69
    :goto_44
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_75

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, -0x5220cf7e

    invoke-interface {v8, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_71

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_6a

    move-object v1, v2

    :cond_6a
    :goto_45
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_46
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x15ca7fe3

    invoke-interface {v2, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_6f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6b

    move-object v12, v0

    :cond_6b
    :goto_47
    check-cast v12, LX/06Sg;

    const/4 v11, 0x0

    if-eqz v12, :cond_7a

    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x42491c0d

    invoke-interface {v13, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_48
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move/from16 v0, v38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6c

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_4a
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-static {v3, v1, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v1

    new-instance v0, LX/0XGW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0XGW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v0, LX/0XGW;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_6c
    move-object v2, v11

    goto :goto_4a

    :cond_6d
    invoke-interface {v13, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0U8M;

    invoke-direct {v0, v1}, LX/0U8M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_6e
    invoke-static {v13, v4, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_48

    :cond_6f
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_70

    new-instance v0, LX/0U8Z;

    invoke-direct {v0, v4}, LX/0U8Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_70
    move-object v12, v0

    invoke-interface {v2, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_47

    :cond_71
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v2, LX/0U8a;

    invoke-direct {v2, v1}, LX/0U8a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v1, v2

    invoke-interface {v8, v11, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_45

    :cond_73
    invoke-interface {v11, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_74

    new-instance v2, LX/0U8n;

    invoke-direct {v2, v1}, LX/0U8n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_74
    move-object v1, v2

    invoke-interface {v11, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_75
    move-object/from16 v8, v21

    goto/16 :goto_46

    :cond_76
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_77

    new-instance v1, LX/0U8o;

    invoke-direct {v1, v2}, LX/0U8o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_77
    move-object v2, v1

    invoke-interface {v8, v3, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_78
    move-object/from16 v4, v21

    goto/16 :goto_42

    :cond_79
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x17d200ff

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v11, LX/0p5u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0p5u;->A01:LX/02bQ;

    iput v1, v11, LX/0p5u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7a
    new-instance v12, LX/0XWd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0XWd;->A00:LX/0Y01;

    iput-object v9, v12, LX/0XWd;->A01:LX/0XWJ;

    iput-object v8, v12, LX/0XWd;->A03:Ljava/lang/String;

    iput-object v11, v12, LX/0XWd;->A02:LX/0p5u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4c

    :cond_7b
    move-object/from16 v12, v21

    :goto_4c
    if-eqz v5, :cond_8e

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a64c23c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4d
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21cefbae

    invoke-static {v5, v1, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17452a4d

    invoke-static {v5, v3, v0}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0XQ4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0XQ4;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0XQ4;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0XQ4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, 0x1291156e

    invoke-interface {v2, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_82

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7c

    move-object v10, v0

    :cond_7c
    :goto_4e
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_8d

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ5;->A03:LX/0WJ5;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ5;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_80

    const/4 v0, 0x2

    if-ne v1, v0, :cond_81

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4f
    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v3, 0x6c8166e1

    invoke-interface {v4, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_51
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v4, ""

    if-eqz v0, :cond_85

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f12e603

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    move-object v4, v0

    :cond_7d
    invoke-static {v3}, LX/0D75;->A04(LX/06Sg;)F

    move-result v2

    div-float v2, v2, v25

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v3, v1, v0}, LX/0D9f;->A0V(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0XPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0XPx;->A02:Ljava/lang/String;

    iput v2, v0, LX/0XPx;->A00:F

    iput-object v1, v0, LX/0XPx;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_7e
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0U7K;

    invoke-direct {v0, v1}, LX/0U7K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7f
    invoke-static {v4, v13, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_50

    :cond_80
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4f

    :cond_81
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4f

    :cond_82
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_83

    new-instance v0, LX/0U8B;

    invoke-direct {v0, v4}, LX/0U8B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_83
    move-object v10, v0

    invoke-interface {v2, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4e

    :cond_84
    move-object/from16 v2, v21

    goto/16 :goto_4d

    :cond_85
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x52de9dd

    invoke-interface {v11, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_53
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WJ2;->A03:LX/0WJ2;

    const v0, -0x4a7a0d3f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WJ2;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_86

    const/4 v0, 0x2

    if-ne v1, v0, :cond_87

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_55
    invoke-static {v11}, LX/0D75;->A04(LX/06Sg;)F

    move-result v2

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v11, v1, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0XQ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0XQ3;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/0XQ3;->A00:F

    iput-object v1, v0, LX/0XQ3;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_86
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_55

    :cond_87
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_55

    :cond_88
    invoke-interface {v11, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_56
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0U7o;

    invoke-direct {v0, v1}, LX/0U7o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_89
    invoke-static {v11, v13, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_53

    :cond_8a
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x353f34b8

    invoke-interface {v11, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_57
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_58
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v14

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-static {v1, v4, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-static {v1, v4, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/0D75;->A04(LX/06Sg;)F

    move-result v2

    div-float v2, v2, v25

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-static {v14, v1, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v10, v13, v2}, LX/0ZQJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_58

    :cond_8b
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_59
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0U7i;

    invoke-direct {v0, v1}, LX/0U7i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_8c
    invoke-static {v11, v13, v2, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_57

    :cond_8d
    move-object/from16 v0, v21

    goto :goto_5a

    :cond_8e
    move-object/from16 v14, v21

    goto :goto_5b

    :cond_8f
    new-instance v0, LX/0ZQQ;

    invoke-direct {v0, v9, v5, v3, v13}, LX/0ZQQ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_5a
    new-instance v14, LX/0XG9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0XG9;->A01:LX/0XQ4;

    iput-object v0, v14, LX/0XG9;->A00:LX/0ZQQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5b
    if-eqz v16, :cond_93

    move-object/from16 v0, v16

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x59cf872b

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_90

    move-object v0, v1

    :cond_90
    :goto_5c
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_a6

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x5370e303

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_91

    move-object v0, v1

    :cond_91
    :goto_5d
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_a6

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x5220cf7e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_92

    move-object v0, v1

    :cond_92
    :goto_5e
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_a6

    invoke-static {v0}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    new-instance v21, LX/0X5o;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v0, v1, LX/0X5o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_93
    if-eqz v17, :cond_aa

    move-object/from16 v0, v17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xc58adde

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_60
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_94
    :goto_61
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ur6;

    invoke-virtual {v11}, LX/0Ur6;->A00()LX/0U9o;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_62
    invoke-virtual {v11}, LX/0Ur6;->A00()LX/0U9o;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_63
    invoke-virtual {v11}, LX/0Ur6;->A00()LX/0U9o;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x3600b081

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_95

    move-object v0, v1

    :cond_95
    :goto_64
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_65
    invoke-virtual {v11}, LX/0Ur6;->A00()LX/0U9o;

    move-result-object v0

    if-eqz v0, :cond_9a

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x271e973b

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_98

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_96

    move-object v0, v1

    :cond_96
    :goto_66
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_67
    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WK5;->A03:LX/0WK5;

    const v0, -0x37ba6dbc

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WK5;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v1, v22

    if-ne v0, v1, :cond_97

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_97
    invoke-static {v10, v9, v8, v5, v2}, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_61

    :cond_98
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_99

    new-instance v1, LX/0U9M;

    invoke-direct {v1, v0}, LX/0U9M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_99
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_66

    :cond_9a
    move-object v2, v10

    goto :goto_67

    :cond_9b
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9c

    new-instance v1, LX/0U9Z;

    invoke-direct {v1, v0}, LX/0U9Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9c
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_64

    :cond_9d
    move-object v5, v10

    goto :goto_65

    :cond_9e
    move-object v8, v10

    goto/16 :goto_63

    :cond_9f
    move-object v9, v10

    goto/16 :goto_62

    :cond_a0
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_68
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ur6;

    invoke-direct {v0, v1}, LX/0Ur6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_a1
    invoke-static {v5, v4, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_60

    :cond_a2
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a3

    new-instance v1, LX/0UDX;

    invoke-direct {v1, v0}, LX/0UDX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a3
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5e

    :cond_a4
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a5

    new-instance v1, LX/0UE3;

    invoke-direct {v1, v0}, LX/0UE3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a5
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5d

    :cond_a6
    move-object/from16 v0, v21

    goto/16 :goto_5f

    :cond_a7
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a8

    new-instance v1, LX/0UER;

    invoke-direct {v1, v0}, LX/0UER;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a8
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5c

    :cond_a9
    move-object/from16 v40, v13

    :cond_aa
    invoke-static/range {v41 .. v41}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ZX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0ZX2;->A00:LX/0ZR0;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0ZX2;->A0C:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0ZX2;->A0B:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0ZX2;->A0A:Z

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0ZX2;->A08:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ZX2;->A05:LX/0XGU;

    iput-object v6, v1, LX/0ZX2;->A06:LX/0Xr7;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZX2;->A07:LX/0X6B;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZX2;->A02:LX/0X5n;

    iput-object v12, v1, LX/0ZX2;->A03:LX/0XWd;

    iput-object v14, v1, LX/0ZX2;->A01:LX/0XG9;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZX2;->A04:LX/0X5o;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0ZX2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A01:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A02:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v7, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;->A00:I

    move-object/from16 v0, v24

    invoke-interface {v0, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_0

    return-object v23

    :cond_ab
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
