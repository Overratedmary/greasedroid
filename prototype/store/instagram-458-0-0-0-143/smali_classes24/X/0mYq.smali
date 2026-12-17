.class public final LX/0mYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mYq;->$t:I

    iput-object p1, p0, LX/0mYq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mYq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 23

    move-object/from16 v4, p0

    iget v1, v4, LX/0mYq;->$t:I

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x2aed2a1c

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x5c6729a

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2716b83a

    const-string v0, "XIGBaselEddyTaskDelta"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x6aa776f0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d9V;

    invoke-direct {v0, v1}, LX/0d9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0m07;->A01(LX/0d9V;)LX/0sqN;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0nx0;->A00:LX/0nx0;

    :cond_3
    iget-object v0, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0d9K;

    invoke-direct {v1, v0}, LX/0d9K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0d9Q;

    invoke-direct {v1, v0}, LX/0d9Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hRT;->A03:LX/0hRT;

    const v0, -0x2fdb6a50

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0hRT;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kDM;

    if-nez v7, :cond_e

    const-string v0, "Unsupported compliance action: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0kDM;->A01:LX/0iuv;

    iget-object v2, v0, LX/0iuv;->A04:LX/0U5b;

    if-eqz v2, :cond_4

    const-string v1, "get_compliance_action_failure"

    iget-object v0, v6, LX/0kDM;->A00:Ljava/util/List;

    invoke-static {v1, v4, v3, v0}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    return-void

    :cond_a
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    move-object v2, v3

    :cond_d
    const/4 v7, 0x0

    goto :goto_2

    :cond_e
    iget-object v5, v6, LX/0kDM;->A01:LX/0iuv;

    iget-object v4, v5, LX/0iuv;->A04:LX/0U5b;

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const-string v2, "REPORT"

    :goto_3
    iget-object v1, v6, LX/0kDM;->A00:Ljava/util/List;

    const-string v0, "get_compliance_action_success"

    invoke-static {v0, v2, v3, v1}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v4}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_15

    iget-object v4, v6, LX/0kDM;->A00:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v0, v5, LX/0iuv;->A02:LX/0FnM;

    invoke-virtual {v0}, LX/0FnM;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v1, v5, LX/0iuv;->A01:LX/0i91;

    new-instance v3, LX/0pSY;

    invoke-direct {v3, v4, v5}, LX/0pSY;-><init>(Ljava/util/List;LX/0iuv;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0h90;

    const/16 v0, 0x2c

    new-instance v6, LX/06uq;

    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    const-string v0, "adid"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "no_advertisement_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/16 v0, 0xe

    if-eq v2, v0, :cond_11

    const/16 v0, 0xf

    if-ne v2, v0, :cond_10

    const-string v2, "META_ONE_SUBSCRIPTION_START"

    :goto_6
    const-string v0, "event_name"

    invoke-virtual {v6, v2, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const-string v2, "SUBSCRIPTION_PURCHASE"

    goto :goto_6

    :cond_12
    const-string v2, "RESURRECTION"

    goto :goto_6

    :cond_13
    const-string v2, "REGISTRATION"

    goto :goto_6

    :cond_14
    const-string v2, "LOGIN"

    goto :goto_6

    :cond_15
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    iget-object v4, v6, LX/0kDM;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0iuv;->A04:LX/0U5b;

    if-eqz v2, :cond_16

    const-string v1, "buffer_events"

    const-string v0, "server_side"

    invoke-static {v1, v0, v3, v4}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v2}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_16
    const/4 v10, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_17
    const-string v2, "BUFFER"

    goto/16 :goto_3

    :cond_18
    const-string v2, "IGNORE"

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x8

    new-instance v6, LX/08K2;

    invoke-direct {v6, v0}, LX/08K2;-><init>(I)V

    const-string v0, "events"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0i91;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "input"

    invoke-virtual {v5, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0qVa;->A00:LX/0qVa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ReportAttributionEventsMutation"

    const-string v10, "report_attribution_events"

    invoke-static/range {v8 .. v14}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, LX/0i91;->A00:LX/0aHi;

    const/4 v0, 0x1

    new-instance v2, LX/0mYy;

    invoke-direct {v2, v3, v0}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0clr;

    invoke-direct {v1, v3, v4, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PSI;

    if-nez v8, :cond_1b

    iget-object v2, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kCN;

    const-string v1, "Empty AcsIssueQuery Response"

    const-string v0, "issue_empty_response"

    invoke-static {v1, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v1

    iget-object v0, v2, LX/0kCN;->A00:LX/0kEy;

    iget-object v0, v0, LX/0kEy;->A00:LX/0kGM;

    :goto_7
    iget-object v0, v0, LX/0kGM;->A02:LX/0tar;

    invoke-interface {v0, v1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    check-cast v8, LX/0dWx;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0dWx;->A00()LX/0d9u;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v8}, LX/0dWx;->A00()LX/0d9u;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_9
    if-eqz v7, :cond_23

    if-eqz v0, :cond_23

    iget-object v8, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kCN;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v11, v2, [[B

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_24

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2eefaa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v3, 0x8

    :try_start_0
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "evaluation_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    aput-object v0, v11, v5

    goto :goto_b
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    aput-object v0, v11, v5

    :cond_1c
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    invoke-virtual {v8}, LX/0dWx;->A00()LX/0d9u;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x65fc944

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_1e
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d9s;

    invoke-direct {v0, v1}, LX/0d9s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v8, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_20
    invoke-virtual {v8}, LX/0dWx;->A00()LX/0d9u;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x332c073c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_8

    :cond_21
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d9j;

    invoke-direct {v0, v1}, LX/0d9j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_e

    :cond_23
    iget-object v2, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kCN;

    const-string v1, "Empty AcsIssueQuery response body"

    const-string v0, "issue_missing_evaluation"

    invoke-static {v1, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v1

    iget-object v0, v2, LX/0kCN;->A00:LX/0kEy;

    iget-object v0, v0, LX/0kEy;->A00:LX/0kGM;

    goto/16 :goto_7

    :cond_24
    iget-object v1, v8, LX/0kCN;->A00:LX/0kEy;

    iget-object v0, v1, LX/0kEy;->A01:LX/0kQR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v10, v1, LX/0kEy;->A02:LX/0iZZ;

    iget-object v12, v1, LX/0kEy;->A03:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iget-object v8, v1, LX/0kEy;->A00:LX/0kGM;

    :try_start_1
    iget-object v14, v0, LX/0kQR;->A00:LX/0tlL;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_2e

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_26

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iKR;

    if-eqz v5, :cond_2f

    iget-object v0, v5, LX/0iKR;->A01:[B

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0iKR;->A00:[B

    if-eqz v0, :cond_2f

    aget-object v0, v11, v6

    if-eqz v0, :cond_2f

    const/16 v20, 0x0

    invoke-interface {v14}, LX/0tlL;->getCurveBytes()I

    move-result v0

    new-array v4, v0, [B

    iget-object v15, v10, LX/0iZZ;->A06:[B

    iget-object v1, v5, LX/0iKR;->A01:[B

    iget-object v0, v5, LX/0iKR;->A00:[B

    aget-object v18, v11, v6

    move/from16 v19, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v22}, LX/0tlL;->unblind([B[B[B[BZ[B[B[B)I

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/0iZZ;->A04:J

    add-long/2addr v2, v0

    iget-object v13, v5, LX/0iKR;->A02:[B

    iget-object v0, v10, LX/0iZZ;->A05:Ljava/lang/String;

    new-instance v1, LX/0iQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iQA;->A02:[B

    iput-object v4, v1, LX/0iQA;->A03:[B

    iput-object v0, v1, LX/0iQA;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0iQA;->A00:J

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    invoke-static {v15, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v1, LX/0iQA;->A02:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v5, LX/0iKR;->A00:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v5, LX/0iKR;->A01:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    aget-object v0, v11, v6

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v1, LX/0iQA;->A03:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_25
    const-string v0, "VOPRF unblind(...) returned error code: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hrY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iQA;

    if-eqz v4, :cond_28

    iget-object v7, v4, LX/0iQA;->A02:[B

    if-eqz v7, :cond_28

    iget-object v3, v4, LX/0iQA;->A03:[B

    if-eqz v3, :cond_28

    const/16 v0, 0x40

    new-array v6, v0, [B

    invoke-interface {v14, v7, v3, v6}, LX/0tlL;->computeSharedSecret([B[B[B)I

    move-result v1

    if-nez v1, :cond_27

    iget-object v5, v4, LX/0iQA;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0iZZ;->A06:[B

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-wide v0, v4, LX/0iQA;->A00:J

    iget v4, v10, LX/0iZZ;->A02:I

    new-instance v3, LX/0iv6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iv6;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0iv6;->A04:[B

    iput-object v6, v3, LX/0iv6;->A05:[B

    iput-wide v0, v3, LX/0iv6;->A02:J

    iput v4, v3, LX/0iv6;->A00:I

    iput v9, v3, LX/0iv6;->A01:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    const-string v0, "VOPRF computeSharedSecret(...) returned error code: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hrY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    const-string v0, "Server configuration or token or its fields used for shared secret derivation are null during getting a cached token."

    new-instance v1, LX/0hrY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_15
    :try_end_1
    .catch LX/0hrY; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_29
    iget-object v10, v8, LX/0kGM;->A01:LX/0kQR;

    iget-object v11, v8, LX/0kGM;->A03:LX/0iZZ;

    iget-object v7, v8, LX/0kGM;->A04:[B

    iget v3, v8, LX/0kGM;->A00:I

    const-wide v12, 0x7fffffffffffffffL

    iget-object v4, v8, LX/0kGM;->A02:LX/0tar;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2a

    const-string v0, "No tokens received from ACS."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    invoke-interface {v4, v0}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_2c

    invoke-virtual {v10, v2}, LX/0kQR;->A01(Ljava/util/ArrayList;)V

    const-string v3, "ACS server config expired during token issuance."

    iget-wide v1, v11, LX/0iZZ;->A03:J

    cmp-long v0, v12, v1

    if-gez v0, :cond_2b

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2b

    const-string v0, "config_soft_expiry"

    :goto_13
    invoke-static {v3, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v0

    goto :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto :goto_13

    :cond_2c
    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iv6;

    iget-object v0, v1, LX/0iv6;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_14

    :cond_2d
    iget v0, v11, LX/0iZZ;->A00:I

    :goto_14
    :try_start_2
    invoke-static {v10, v1, v7, v0, v3}, LX/0kQR;->A00(LX/0kQR;LX/0iv6;[BII)LX/0iZ1;

    move-result-object v0
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0hrY; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v10, v2}, LX/0kQR;->A01(Ljava/util/ArrayList;)V

    invoke-interface {v4, v0}, LX/0tar;->GOP(LX/0iZ1;)V

    return-void

    :catch_1
    move-exception v0

    invoke-interface {v4, v0}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2e
    :try_start_3
    const-string v0, "Number of signatures do not match number of credentials requested."

    new-instance v1, LX/0hrY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    const-string v0, "Token or its blinding factor or its blinded once or its signed blinded nonce is null."

    new-instance v1, LX/0hrY;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1
    :try_end_3
    .catch LX/0hrY; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v8, LX/0kGM;->A02:LX/0tar;

    invoke-interface {v0, v1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSI;

    if-nez v0, :cond_33

    iget-object v2, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kCM;

    const-string v1, "Empty ACS Config Response"

    const-string v0, "config_empty_response"

    invoke-static {v1, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v1

    iget-object v0, v2, LX/0kCM;->A01:LX/0tas;

    :goto_16
    invoke-interface {v0, v1}, LX/0tas;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_33
    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1ede8d50

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_34

    move-object v13, v1

    :cond_34
    :goto_17
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_35

    invoke-static {v13}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a73abc4

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71892389

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xebc2f44

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b4bf359

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5bb9613

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x87406a6

    invoke-interface {v0, v12}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v13}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "Required value was null."

    if-eqz v11, :cond_3b

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a73abc4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v10

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71892389

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xebc2f44

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v8

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b4bf359

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5bb9613

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v2, 0x3e8

    mul-long/2addr v5, v2

    invoke-static {v13, v12}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    new-instance v1, LX/0iZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iZZ;->A05:Ljava/lang/String;

    iput v10, v1, LX/0iZZ;->A00:I

    iput-object v9, v1, LX/0iZZ;->A06:[B

    iput v8, v1, LX/0iZZ;->A01:I

    iput v7, v1, LX/0iZZ;->A02:I

    iput-wide v5, v1, LX/0iZZ;->A03:J

    iput-wide v2, v1, LX/0iZZ;->A04:J

    :goto_18
    iget-object v2, v4, LX/0mYq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kCM;

    if-nez v1, :cond_38

    const-string v1, "Empty ACS Server Config"

    const-string v0, "config_missing_fields"

    invoke-static {v1, v0}, LX/0hsu;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0hsu;

    move-result-object v1

    iget-object v0, v2, LX/0kCM;->A01:LX/0tas;

    goto/16 :goto_16

    :cond_35
    const-string v1, "IGDirectACSConfigFetcher"

    const-string v0, "Failed to fetch required ACS Server Config fields."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_18

    :cond_36
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, LX/0d9e;

    invoke-direct {v1, v0}, LX/0d9e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_37
    move-object v13, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/0kCM;->A01:LX/0tas;

    invoke-interface {v0, v1}, LX/0tas;->GOQ(LX/0iZZ;)V

    return-void

    :cond_39
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
