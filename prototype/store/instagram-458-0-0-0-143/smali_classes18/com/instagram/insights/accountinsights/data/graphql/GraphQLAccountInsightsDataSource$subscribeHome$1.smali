.class public final Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.data.graphql.GraphQLAccountInsightsDataSource$subscribeHome$1"
    f = "GraphQLAccountInsightsDataSource.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/0NAF;ZZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-boolean p4, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iput-boolean p5, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p3

    check-cast v3, LX/0NAF;

    iget-boolean v4, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-boolean v5, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iget-boolean v6, p0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    new-instance v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/0NAF;ZZZ)V

    iput-object p1, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    iget-object v1, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v0, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Uqs;

    if-eqz v27, :cond_0

    iget-boolean v5, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A05:Z

    iget-object v4, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A03:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-boolean v1, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A06:Z

    iget-boolean v0, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A04:Z

    move/from16 v28, v0

    if-eqz v5, :cond_2b

    invoke-virtual/range {v27 .. v27}, LX/0Uqs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v11, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x853d9e2

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0iG9;->A0M:LX/0iG9;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66362dfd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x56bfe739

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Sg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0LBG;->A03:LX/0LBG;

    const v0, -0x51e07450

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_5
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_30

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad9dbcc

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_30

    :goto_4
    sget-object v5, LX/0W6B;->A03:LX/0W6B;

    :cond_6
    :goto_5
    iget-boolean v0, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03:Z

    move/from16 v23, v0

    move-object/from16 v0, v27

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4e0e8952

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v1

    :cond_7
    :goto_6
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_37

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xcb3db40

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Tt8;

    invoke-direct {v0, v1}, LX/0Tt8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v10, "HomeToolsFields"

    const/4 v1, 0x0

    const v11, -0xfdae20b

    const-string v9, "includeTools"

    move-object v7, v1

    move-object v8, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v8, LX/0TtG;

    invoke-direct {v8, v6}, LX/0TtG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "HomeNextStepsTipsFields"

    const v14, -0x5097f05a

    const-string v12, "includeNextStepsTips"

    move-object v9, v6

    move-object v10, v1

    move-object v11, v1

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, LX/0TsU;

    invoke-direct {v1, v6}, LX/0TsU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x647fc27d

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    move-object v6, v7

    :cond_a
    :goto_7
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_38

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0WIG;->A03:LX/0WIG;

    const v0, -0x422504d6

    invoke-interface {v9, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_8
    sget-object v0, LX/0W1x;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0W1x;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_9
    check-cast v9, LX/0W1x;

    if-nez v9, :cond_c

    sget-object v9, LX/0W1x;->A02:LX/0W1x;

    :cond_c
    iget-object v12, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x6940385

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v22 .. v22}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, -0x403a0a50

    invoke-interface {v11, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_1d

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_d

    move-object v13, v0

    :cond_d
    :goto_c
    check-cast v13, LX/06Sg;

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x5b0bbb8

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    move-object v10, v11

    :cond_e
    :goto_d
    check-cast v10, LX/06Sg;

    invoke-static {v6}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    const-string v20, ""

    if-nez v12, :cond_f

    move-object/from16 v12, v20

    :cond_f
    const/4 v11, 0x0

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v20, v0

    :cond_10
    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, 0x6ac9171

    invoke-interface {v0, v15}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_1a

    invoke-static {v13, v15}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v17

    :goto_e
    if-eqz v10, :cond_19

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0WI6;->A03:LX/0WI6;

    const v0, 0x1d6ee8af

    invoke-interface {v15, v10, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0WL4;->A00(Ljava/lang/String;)LX/0WL4;

    move-result-object v0

    new-instance v10, LX/0XF8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0XF8;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0XF8;->A00:LX/0WL4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x322c5829

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    move-object v0, v6

    :cond_11
    :goto_11
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x54a5a8e8

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v11}, LX/0awH;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_12
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0Tsr;

    invoke-direct {v0, v6}, LX/0Tsr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_13
    invoke-static {v14, v15, v11, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_12

    :cond_14
    new-instance v11, LX/0ZN9;

    invoke-direct {v11, v6}, LX/0ZN9;-><init>(Ljava/util/List;)V

    :cond_15
    new-instance v6, LX/0XsK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0XsK;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0XsK;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0XsK;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0XsK;->A02:Ljava/lang/Float;

    iput-object v10, v6, LX/0XsK;->A00:LX/0XF8;

    iput-object v11, v6, LX/0XsK;->A01:LX/0ZN9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v6, LX/0Tst;

    invoke-direct {v6, v0}, LX/0Tst;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v0, v6

    invoke-interface {v15, v14, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_18
    move-object v0, v11

    goto/16 :goto_f

    :cond_19
    move-object v10, v11

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v17, v11

    goto/16 :goto_e

    :cond_1b
    invoke-interface {v15, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v11, LX/0TsY;

    invoke-direct {v11, v0}, LX/0TsY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v10, v11

    invoke-interface {v15, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1d
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, LX/0Tsq;

    invoke-direct {v0, v12}, LX/0Tsq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v13, v0

    invoke-interface {v11, v14, v0, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0Tt4;

    invoke-direct {v0, v6}, LX/0Tt4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    invoke-static {v12, v11, v7, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_a

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_23
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v7, LX/0Tt7;

    invoke-direct {v7, v0}, LX/0Tt7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v6, v7

    invoke-interface {v10, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_25
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0TSh;

    invoke-direct {v1, v0}, LX/0TSh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v4, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_27
    move-object v0, v5

    goto/16 :goto_3

    :cond_28
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TTd;

    invoke-direct {v0, v1}, LX/0TTd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_2a
    move-object v6, v5

    goto/16 :goto_1

    :cond_2b
    if-eqz v1, :cond_33

    move-object/from16 v0, v27

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2c1ff6ac

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2c

    move-object v7, v1

    :cond_2c
    :goto_17
    check-cast v7, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0IkW;->A07:LX/0IkW;

    const v0, 0x1299c0e4

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IkW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/0TTg;

    invoke-direct {v1, v0}, LX/0TTg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v7, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_2f
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f848b34

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_4

    :cond_30
    sget-object v5, LX/0W6B;->A04:LX/0W6B;

    goto/16 :goto_5

    :cond_31
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a1e36b

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b1cfef4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_32
    sget-object v5, LX/0W6B;->A02:LX/0W6B;

    goto/16 :goto_5

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_34
    move-object v0, v7

    if-nez v23, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0XsK;

    iget-object v0, v0, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v6

    sget-object v0, LX/0WL3;->A02:LX/0WL3;

    if-eq v6, v0, :cond_35

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    new-instance v26, LX/0XFW;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v9, v0, LX/0XFW;->A00:LX/0W1x;

    iput-object v7, v0, LX/0XFW;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_37
    const/4 v8, 0x0

    const/4 v1, 0x0

    :cond_38
    const/16 v26, 0x0

    :goto_19
    move-object/from16 v0, v27

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "HomeAIGuidanceFields"

    const/16 v25, 0x0

    const v14, -0x7db79288

    const-string v12, "includeAIGuidance"

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v11, v10

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v12, LX/0Ts9;

    invoke-direct {v12, v0}, LX/0Ts9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x156db3a0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_42

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_39

    move-object v6, v7

    :cond_39
    :goto_1a
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_45

    iget-object v14, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x5a0e763

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v10, 0x0

    :goto_1c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v23, v10, 0x1

    if-gez v10, :cond_3a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    check-cast v11, LX/06Sg;

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x78bf50

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3f

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v11}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3f

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v15, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x62f6fe4

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef99

    invoke-static {v11, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73a026b5

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x3467fec9    # -1.9923566E7f

    invoke-interface {v0, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v11}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1f
    new-instance v11, LX/0Xqd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Xqd;->A02:Ljava/lang/String;

    iput-object v15, v11, LX/0Xqd;->A04:Ljava/lang/String;

    iput-object v14, v11, LX/0Xqd;->A03:Ljava/lang/String;

    iput-object v13, v11, LX/0Xqd;->A01:Ljava/lang/String;

    iput-object v12, v11, LX/0Xqd;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    const/4 v12, 0x0

    goto :goto_1f

    :cond_3c
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0Trs;

    invoke-direct {v11, v0}, LX/0Trs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    invoke-static {v15, v14, v12, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1d

    :cond_3e
    invoke-static/range {v20 .. v20}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0XqS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0XqS;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0XqS;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0XqS;->A01:Ljava/lang/String;

    iput-object v12, v11, LX/0XqS;->A04:LX/02bQ;

    iput v10, v11, LX/0XqS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    move/from16 v10, v23

    goto/16 :goto_1c

    :cond_40
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0Ts6;

    invoke-direct {v0, v7}, LX/0Ts6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_41
    invoke-static {v14, v13, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1b

    :cond_42
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v7, LX/0Ts7;

    invoke-direct {v7, v0}, LX/0Ts7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_43
    move-object v6, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_44
    move-object v12, v10

    const/4 v6, 0x0

    :cond_45
    sget-object v9, LX/018G;->A00:LX/018G;

    if-eqz v12, :cond_57

    :cond_46
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v28, :cond_47

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    :cond_47
    move-object v10, v9

    :goto_22
    if-eqz v6, :cond_56

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a528826

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_23
    if-eqz v10, :cond_55

    if-eqz v6, :cond_55

    if-eqz v12, :cond_55

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x23486a82

    invoke-interface {v0, v13}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x518748eb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    const/4 v11, 0x0

    :cond_49
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v13}, LX/08lS;->BPP(I)J

    move-result-wide v6

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0pjM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0pjM;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0pjM;->A02:Ljava/lang/String;

    iput-wide v6, v9, LX/0pjM;->A00:J

    iput-object v0, v9, LX/0pjM;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    if-eqz v8, :cond_5d

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x696c9db

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4a
    :goto_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0dXx;->A03:LX/0dXx;

    const/16 v0, 0xd1b

    invoke-interface {v12, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_27
    sget-object v0, LX/0d3V;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0d3V;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_28
    check-cast v15, LX/0d3V;

    if-eqz v15, :cond_4a

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0WIX;->A03:LX/0WIX;

    const v0, 0x47d95ccb

    invoke-interface {v12, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_29
    sget-object v0, LX/0W1Y;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0W1Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_2a
    check-cast v14, LX/0W1Y;

    if-eqz v14, :cond_4a

    invoke-static {v11}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const-string v13, ""

    if-nez v0, :cond_4d

    move-object v0, v13

    :cond_4d
    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x22fdba93

    invoke-static {v12, v13, v7}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x5539bbf2

    invoke-static {v12, v13, v7}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7ad0b3e8

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0d3V;->A03:LX/0d3V;

    move-object/from16 v20, v25

    if-ne v15, v7, :cond_4e

    move-object/from16 v20, v5

    :cond_4e
    iget-object v11, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4d30cfa4

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0XuH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0XuH;->A01:LX/0d3V;

    iput-object v0, v7, LX/0XuH;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0XuH;->A05:Ljava/lang/String;

    iput-object v14, v7, LX/0XuH;->A00:LX/0W1Y;

    iput-object v13, v7, LX/0XuH;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0XuH;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0XuH;->A02:LX/0W6B;

    iput-object v11, v7, LX/0XuH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_4f
    const/4 v14, 0x0

    goto :goto_2a

    :cond_50
    move-object/from16 v7, v25

    goto :goto_29

    :cond_51
    const/4 v15, 0x0

    goto/16 :goto_28

    :cond_52
    move-object/from16 v7, v25

    goto/16 :goto_27

    :cond_53
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0TtF;

    invoke-direct {v0, v6}, LX/0TtF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_54
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_25

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_56
    const/4 v12, 0x0

    goto/16 :goto_23

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_58
    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7627bab3

    invoke-static {v8, v5, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v7

    invoke-virtual/range {v27 .. v27}, LX/0Uqs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Sg;

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x853d9e2

    invoke-interface {v8, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v0, LX/0iG9;->A0M:LX/0iG9;

    if-ne v5, v0, :cond_59

    :goto_2c
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_5a

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_5b

    :cond_5a
    const/4 v5, 0x0

    :cond_5b
    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v5}, LX/0ZYx;->A00(Ljava/util/List;III)LX/0ZYx;

    move-result-object v5

    goto :goto_2d

    :cond_5c
    const/4 v11, 0x0

    goto :goto_2c

    :cond_5d
    const/4 v5, 0x0

    :goto_2d
    if-eqz v1, :cond_69

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x19cf9e1c

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_67

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5e

    move-object v6, v1

    :cond_5e
    :goto_2e
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_69

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5370e303

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_65

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5f

    move-object v6, v1

    :cond_5f
    :goto_2f
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_69

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5220cf7e

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_63

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_60

    move-object v6, v1

    :cond_60
    :goto_30
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_69

    invoke-static {v6}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :goto_31
    if-eqz v4, :cond_61

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5f52fcc0

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_61

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_32
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x15d08d67

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_62

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_33
    new-instance v1, LX/0ZTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ZTK;->A01:LX/0XFW;

    iput-object v10, v1, LX/0ZTK;->A06:Ljava/util/List;

    iput-object v9, v1, LX/0ZTK;->A00:LX/0pjM;

    iput-object v5, v1, LX/0ZTK;->A02:LX/0ZYx;

    iput-object v7, v1, LX/0ZTK;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0ZTK;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0ZTK;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A01:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A02:Ljava/lang/Object;

    iput v2, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;->A00:I

    move-object/from16 v0, v19

    invoke-interface {v0, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_61
    const/4 v6, 0x0

    if-eqz v4, :cond_62

    goto :goto_32

    :cond_62
    const/4 v4, 0x0

    goto :goto_33

    :cond_63
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_64

    new-instance v1, LX/0TsF;

    invoke-direct {v1, v0}, LX/0TsF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_64
    move-object v6, v1

    invoke-interface {v11, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_30

    :cond_65
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_66

    new-instance v1, LX/0TsG;

    invoke-direct {v1, v0}, LX/0TsG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_66
    move-object v6, v1

    invoke-interface {v11, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_67
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v1, LX/0TsH;

    invoke-direct {v1, v0}, LX/0TsH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_68
    move-object v6, v1

    invoke-interface {v11, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_69
    const/4 v7, 0x0

    goto/16 :goto_31

    :cond_6a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
