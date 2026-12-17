.class public final LX/0r5b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6v;


# instance fields
.field public A00:I

.field public A01:LX/0n7s;

.field public A02:LX/0mc4;

.field public A03:LX/0peI;

.field public A04:LX/0r5H;

.field public A05:LX/0nY3;

.field public A06:LX/0ngY;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0tpm;

.field public A0A:LX/0tpm;

.field public A0B:LX/0tpm;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0r5b;Ljava/lang/String;)I
    .locals 3

    iget-object p0, p0, LX/0r5b;->A0F:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rO3;

    iget-object v0, v1, LX/0rO3;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "invalid media Id"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0r5b;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0r5b;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104220000113bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v7, LX/0r5b;->A02:LX/0mc4;

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v4, :cond_17

    const-string v12, "Required value was null."

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, LX/0r5b;->A01:LX/0n7s;

    iget-object v4, v7, LX/0r5b;->A0D:Ljava/lang/String;

    iget-object v7, v7, LX/0r5b;->A0A:LX/0tpm;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0n7s;->A00:LX/0nY3;

    iget-object v8, v6, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "audience"

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/06uq;

    invoke-direct {v5, v2}, LX/06uq;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v2, 0xb12

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "max_id"

    invoke-virtual {v5, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15ed

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "use_defer"

    invoke-virtual {v3, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "use_defer_for_paging_info"

    invoke-virtual {v3, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "use_stream"

    invoke-virtual {v3, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "initial_stream_count"

    invoke-virtual {v3, v2, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "stream_use_customized_batch"

    invoke-virtual {v3, v2, v10}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xd

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0x3e

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "batch_defer_enabled"

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v4, v5, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0ISM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v5

    new-instance v4, LX/0QiL;

    invoke-direct {v4, v6, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const v2, 0xb4f6a5d

    invoke-virtual {v5, v4, v2, v3, v0}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    invoke-static {v2}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v11

    invoke-static {v8}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v8

    const/16 v2, 0x1367

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0Wfx;->A00:LX/0Wfx;

    new-instance v10, LX/0f1O;

    invoke-direct {v10, v6, v7, v0}, LX/0f1O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v13, 0x5460

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    iget-object v6, v7, LX/0r5b;->A01:LX/0n7s;

    iget-object v3, v7, LX/0r5b;->A0H:Ljava/util/Map;

    if-eqz v3, :cond_4

    iget v2, v7, LX/0r5b;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v7, LX/0r5b;->A0B:LX/0tpm;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0mdC;->A05:LX/0mdC;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/0mdC;->A02:LX/0mdC;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Ljava/lang/String;

    iget-object v3, v6, LX/0n7s;->A00:LX/0nY3;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0r6k;

    invoke-direct {v7, v5}, LX/0r6k;-><init>(LX/0tpm;)V

    iput-object v7, v3, LX/0nY3;->A01:LX/0tdE;

    sget-object v2, LX/0Ujf;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v3, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0uKE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v9, "CREATED_BEFORE_TRACKING_INCLUDED"

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0nZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, LX/0nZk;->A05:Ljava/util/List;

    iput-object v2, v3, LX/0nZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0htS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0nZk;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0nZk;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0nZk;->A00:LX/01RQ;

    const/16 v14, 0xf

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v8, ""

    const-string v2, "access_token"

    invoke-static {v12, v8, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v2, "id"

    invoke-static {v8, v13, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "queryParams"

    invoke-static {v8, v5, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "count"

    invoke-virtual {v5, v2, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0uKE;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "timeframe"

    invoke-virtual {v5, v2, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_user"

    invoke-virtual {v5, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v2, "promoteEligibility"

    invoke-virtual {v5, v2, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trackingCondition"

    invoke-virtual {v5, v2, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/0fw5;

    sget-object v14, LX/0sur;->A00:LX/0sur;

    const-string v13, "ig4a-facebook-schema"

    const-string v12, "IgInsightsStoryGridSurfaceQuery"

    new-instance v9, LX/03oJ;

    move-object v10, v5

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v3, LX/0nZk;->A01:LX/01RQ;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Ujf;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v5, v3, LX/0nZk;->A04:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v3, LX/0nZk;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0htS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0nZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/03oK;->A07(LX/01RQ;)V

    new-instance v5, LX/0fwX;

    invoke-direct {v5, v3, v1}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v7, LX/0r5b;->A01:LX/0n7s;

    iget-object v4, v7, LX/0r5b;->A0H:Ljava/util/Map;

    if-eqz v4, :cond_16

    iget v2, v7, LX/0r5b;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0r5b;->A09:LX/0tpm;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0mdC;->A04:LX/0mdC;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0mdC;->A03:LX/0mdC;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0mdC;->A02:LX/0mdC;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX/0n7s;->A00:LX/0nY3;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0r6h;

    invoke-direct {v4, v8}, LX/0r6h;-><init>(LX/0tpm;)V

    iput-object v4, v5, LX/0nY3;->A00:LX/0tdE;

    sget-object v2, LX/0Ujf;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v5, v5, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "ALL"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0uKE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const-string v11, "USER"

    const-string v10, "CREATED_BEFORE_TRACKING_INCLUDED"

    const/16 v16, 0x168

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0nZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, LX/0nZk;->A05:Ljava/util/List;

    iput-object v5, v3, LX/0nZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12}, LX/0htS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0nZk;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0nZk;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0nZk;->A01:LX/01RQ;

    const/16 v15, 0xf

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v12, ""

    const-string v2, "access_token"

    invoke-static {v14, v12, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v12

    const-string v2, "id"

    invoke-static {v12, v13, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "queryParams"

    invoke-static {v12, v5, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "IgInsightsGridMediaImage_SIZE"

    invoke-virtual {v5, v2, v12}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "count"

    invoke-virtual {v5, v2, v12}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "CREATION_TIME"

    const-string v2, "dataOrdering"

    invoke-virtual {v5, v2, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    if-eq v9, v1, :cond_b

    const/4 v2, 0x2

    if-eq v9, v2, :cond_a

    const/4 v2, 0x3

    if-eq v9, v2, :cond_9

    const-string v8, "VIDEO"

    :cond_6
    :goto_1
    const-string v2, "postType"

    invoke-virtual {v5, v2, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0uKE;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "timeframe"

    invoke-virtual {v5, v2, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_base"

    invoke-virtual {v5, v2, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_user"

    invoke-virtual {v5, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v2, "promoteEligibility"

    invoke-virtual {v5, v2, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "trackingCondition"

    invoke-virtual {v5, v2, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/0fvd;

    sget-object v14, LX/0suj;->A00:LX/0suj;

    const-string v13, "ig4a-facebook-schema"

    const-string v12, "IgInsightsPostGridSurfaceQuery"

    new-instance v9, LX/03oJ;

    move-object v10, v5

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v3, LX/0nZk;->A00:LX/01RQ;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Ujf;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v5, v3, LX/0nZk;->A04:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v3, LX/0nZk;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0htS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0nZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/03oK;->A07(LX/01RQ;)V

    new-instance v5, LX/0fwX;

    invoke-direct {v5, v3, v0}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v7, v4}, LX/03oK;->A08(Ljava/lang/Integer;)V

    iput-object v8, v7, LX/03oK;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/03oK;->A02:LX/03oM;

    if-eqz v2, :cond_8

    iput-boolean v1, v2, LX/03oM;->A00:Z

    :cond_8
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    new-instance v1, LX/0DZ7;

    invoke-direct {v1, v0, v5, v6, v3}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_9
    const-string v8, "SHOPPING"

    goto :goto_1

    :cond_a
    const-string v8, "IMAGE"

    goto :goto_1

    :cond_b
    const/16 v2, 0x1a

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x1a

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v2, "IMAGE"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    const-string v2, "SHOPPING"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const-string v2, "VIDEO"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZk;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0nZk;->A05:Ljava/util/List;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0nZk;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_11
    return-void

    :cond_12
    invoke-static {v7}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v3, :cond_19

    if-eq v3, v1, :cond_18

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v7, LX/0r5b;->A05:LX/0nY3;

    iget-object v6, v7, LX/0r5b;->A0D:Ljava/lang/String;

    iget-object v4, v7, LX/0r5b;->A09:LX/0tpm;

    const-string v7, "STORY"

    goto :goto_3

    :cond_19
    iget-object v5, v7, LX/0r5b;->A05:LX/0nY3;

    iget-object v6, v7, LX/0r5b;->A0D:Ljava/lang/String;

    iget-object v4, v7, LX/0r5b;->A09:LX/0tpm;

    const-string v7, "FEED"

    goto :goto_3

    :cond_1a
    iget-object v5, v7, LX/0r5b;->A05:LX/0nY3;

    iget-object v6, v7, LX/0r5b;->A0D:Ljava/lang/String;

    iget-object v4, v7, LX/0r5b;->A09:LX/0tpm;

    const-string v7, "CLIPS"

    :goto_3
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, ""

    const-string v1, "access_token"

    invoke-static {v3, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    iget-object v3, v5, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v1, "query_params"

    invoke-static {v8, v9, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v9, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "STORY"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v2, "ONE_DAY"

    :goto_4
    const-string v1, "timeframe"

    invoke-virtual {v9, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MEDIA_ORGANIC_ACCOUNT_REACH_OR_PROMOTED_PEOPLE_BASED_REACH"

    const/16 v1, 0x368

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_include_insights_data"

    invoke-virtual {v9, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v1, "show_only_ig_boost_eligible_media"

    invoke-virtual {v9, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v1, "media_product_type"

    invoke-virtual {v9, v1, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    invoke-virtual {v9, v1, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "BOOST_MEDIA_PICKER"

    const/16 v1, 0xc8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/0g2X;

    sget-object v13, LX/0suh;->A00:LX/0suh;

    const-string v12, "ig4a-instagram-schema"

    const-string v11, "IGInsightsIntegratedMediaGridQuery"

    new-instance v8, LX/03oJ;

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v3}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0nu0;

    invoke-direct {v2, v4, v5, v0}, LX/0nu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v4, v0}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v8, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_1b
    const/16 v1, 0x108f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
.end method

.method public static final A02(LX/0r5b;IZ)V
    .locals 7

    iget-object p0, p0, LX/0r5b;->A0F:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rO3;

    iget-object v6, v0, LX/0rO3;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0rO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0rO3;->A02:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0rO3;->A04:Z

    iget v2, v0, LX/0rO3;->A00:I

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0rO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0rO3;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0rO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0rO3;->A02:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0rO3;->A05:Z

    iput-boolean v3, v1, LX/0rO3;->A04:Z

    iput v2, v1, LX/0rO3;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0r5b;Ljava/util/List;)V
    .locals 11

    iget v0, p0, LX/0r5b;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKT;

    iget-object v1, v0, LX/0iKT;->A04:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0r5b;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0r5b;->A04:LX/0r5H;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v3}, LX/0r5H;->A02(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iKT;

    iget-object v9, v1, LX/0iKT;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0iKT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0iKT;->A03:Ljava/lang/Integer;

    iget v0, p0, LX/0r5b;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v6

    iget-object v0, v1, LX/0iKT;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    iget v4, v1, LX/0iKT;->A00:I

    invoke-static {v3, v9, v8, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0r5b;->A0F:Ljava/util/List;

    new-instance v1, LX/0rO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0rO3;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0rO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0rO3;->A02:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0rO3;->A05:Z

    iput-boolean v5, v1, LX/0rO3;->A04:Z

    iput v4, v1, LX/0rO3;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0r5b;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0r5b;->A00:I

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0r5b;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0r5b;->A02:LX/0mc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, p0, LX/0r5b;->A06:LX/0ngY;

    const v5, 0x7f133acd

    const v4, 0x7f133acc

    const v2, 0x7f135831

    goto :goto_3

    :cond_5
    iget-object v6, p0, LX/0r5b;->A06:LX/0ngY;

    const v5, 0x7f133ac9

    const v4, 0x7f133ac8

    const v2, 0x7f1357c4

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0r5b;->A06:LX/0ngY;

    const v5, 0x7f133acb

    const v4, 0x7f133aca

    const v2, 0x7f13582e

    :goto_3
    iget-object v1, v6, LX/0ngY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x37ecb825

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0ngY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v6, LX/0ngY;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0ngY;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, 0x6a89e3d9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0ngY;->A01:Landroid/view/View;

    const v0, -0x7e40c4a6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0r5b;->A06:LX/0ngY;

    iget-object v1, v2, LX/0ngY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x6e24fce6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0ngY;->A01:Landroid/view/View;

    const v0, 0x5446c8b6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0ngY;->A04:LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_8
    const-string v0, "delegate could not be null when init media grid"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04()Z
    .locals 3

    sget-object v1, LX/0mdC;->A02:LX/0mdC;

    iget-object v0, p0, LX/0r5b;->A0H:Ljava/util/Map;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0r5b;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x71

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
