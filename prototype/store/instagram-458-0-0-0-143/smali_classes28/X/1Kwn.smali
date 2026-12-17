.class public final LX/1Kwn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kwn;->$t:I

    iput-object p1, p0, LX/1Kwn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kwn;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Kwn;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kwn;->$t:I

    iget-object v2, p0, LX/1Kwn;->A01:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v4, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Kwn;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/1Kwn;

    invoke-direct/range {v1 .. v7}, LX/1Kwn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Kwn;->A02:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Kwn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwn;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Kwn;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/1Kwn;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwn;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kwn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/1Kwn;->$t:I

    if-eqz v3, :cond_1f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_19

    const/4 v1, 0x3

    if-eq v3, v1, :cond_16

    const/4 v1, 0x4

    if-eq v3, v1, :cond_10

    const/4 v4, 0x0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0LP1;

    instance-of v5, v2, LX/03si;

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x188ace43

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1

    move-object v7, v5

    :cond_1
    :goto_0
    check-cast v7, LX/0iSd;

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6f4abffd

    invoke-static {v5, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7}, LX/0iSd;->A00()LX/0hRb;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x72f1a02e

    const/16 v2, 0x2eb

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    move-object v4, v5

    const/4 v6, 0x1

    const v2, 0x2d785ec5

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v5, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aMW;

    invoke-virtual {v5, v2}, LX/0aMW;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    const v0, -0x6eb9585a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v8, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/0aMW;->A01:LX/0C4d;

    invoke-virtual {v0}, LX/0C4d;->A01()V

    new-instance v0, LX/0Xv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Xv1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Xv1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, LX/0iSd;

    invoke-direct {v5, v2}, LX/0iSd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v7, v5

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    move-object v7, v4

    :cond_6
    move-object v8, v4

    :cond_7
    const/4 v6, 0x0

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v2, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aMW;

    iget-object v7, v0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/1Kwn;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v7, v6}, LX/0aMW;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v7

    iget-object v6, v0, LX/1Kwn;->A02:Ljava/lang/String;

    const/16 v1, 0x237

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v9, v7, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0klr;->A00:LX/0klr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GenAIThreadSummaryQuery"

    const-string v8, "xfb_genai_thread_summary"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v2, v2, LX/0aMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04EF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0C8c;->A04:LX/0C8c;

    invoke-virtual {v6, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_a
    const v1, 0x58019

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput v3, v0, LX/1Kwn;->A00:I

    invoke-static {v1, v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0iSd;->A00()LX/0hRb;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2cc86926

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v3, v5, LX/0aMW;->A01:LX/0C4d;

    if-nez v1, :cond_d

    const-string v0, "Unknown error"

    goto :goto_3

    :cond_d
    move-object v0, v1

    goto :goto_3

    :cond_e
    instance-of v3, v2, LX/04mB;

    if-eqz v3, :cond_f

    iget-object v0, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    invoke-virtual {v0, v4}, LX/0aMW;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0aMW;->A01:LX/0C4d;

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/0C4d;->A03(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0li5;

    invoke-virtual {v2}, LX/0li5;->A01()V

    sget-object v4, LX/0uOe;->A00:LX/08am;

    invoke-static {v2, v4}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v3}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v10, "api/shopping"

    invoke-static {v10}, LX/0zdu;->A01(Ljava/lang/String;)V

    iget-object v9, v0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/1Kwn;->A02:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    const-string v2, "type"

    const-string v1, "browser_product_details"

    invoke-virtual {v6, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    invoke-virtual {v6, v1, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_name"

    invoke-virtual {v6, v1, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "brand"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    const/16 v21, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/16 v14, 0xffa

    new-instance v7, LX/0lD7;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v7 .. v23}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v0, LX/1Kwn;->A00:I

    invoke-virtual {v5, v7, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_14
    const-string v0, "result"

    invoke-static {v0, v1}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    :cond_15
    sget-object v0, LX/1Kgx;->A00:LX/1Kgx;

    invoke-virtual {v4, v0, v1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Kwn;->A03:Ljava/lang/String;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aN1;

    iget-object v4, v0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kwn;->A02:Ljava/lang/String;

    iput v6, v0, LX/1Kwn;->A00:I

    const/16 v2, 0x8c

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v2}, LX/0SH8;-><init>(I)V

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0aN1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBW;

    iget-object v4, v1, LX/0VBW;->A01:Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    iget-object v3, v0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kwn;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Kwn;->A04:Ljava/lang/String;

    iput v5, v0, LX/1Kwn;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :cond_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v3, v0, LX/1Kwn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Kwn;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/1Kwn;->A02:Ljava/lang/String;

    iput v5, v0, LX/1Kwn;->A00:I

    const/4 v12, 0x0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kwn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    instance-of v1, v2, LX/0lLf;

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v2, v1, LX/0Z26;->A08:LX/021X;

    sget-object v1, LX/0gTq;->A04:LX/0gTq;

    :goto_4
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z26;

    invoke-static {v2}, LX/0Z26;->A00(LX/0Z26;)V

    iget-object v1, v0, LX/1Kwn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/0Z26;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xya;

    iget-object v0, v0, LX/0xya;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_22

    const/4 v4, 0x0

    :cond_22
    iget-object v3, v2, LX/0Z26;->A09:LX/021X;

    :cond_23
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xya;

    iget-object v1, v0, LX/0xya;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0xya;->A01:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0xya;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0xya;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    instance-of v1, v2, LX/0hCy;

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v2, v1, LX/0Z26;->A08:LX/021X;

    sget-object v1, LX/0gTq;->A03:LX/0gTq;

    goto :goto_4

    :cond_26
    instance-of v1, v2, LX/0lLu;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v2, v1, LX/0Z26;->A08:LX/021X;

    sget-object v1, LX/0gTq;->A05:LX/0gTq;

    goto :goto_4

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v3, v1, LX/0Z26;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v2, v0, LX/1Kwn;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Kwn;->A03:Ljava/lang/String;

    iput v4, v0, LX/1Kwn;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_20

    return-object v5
.end method
