.class public final LX/0ka0;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/0ka0;->$t:I

    iput-object p1, p0, LX/0ka0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ka0;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0ka0;->A01:J

    iput-object p4, p0, LX/0ka0;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ka0;->$t:I

    iget-object v2, p0, LX/0ka0;->A02:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ka0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ka0;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0ka0;->A01:J

    iget-object v5, p0, LX/0ka0;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0ka0;

    invoke-direct/range {v1 .. v9}, LX/0ka0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0ka0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ka0;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0ka0;->A01:J

    iget-object v4, p0, LX/0ka0;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ka0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ka0;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0ka0;->A01:J

    iget-object v5, p0, LX/0ka0;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v1, v6, LX/0ka0;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v7, 0x0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0ka0;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x4d277f3a    # 1.7563331E8f

    invoke-interface {v8, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v1

    :cond_1
    :goto_0
    check-cast v4, LX/0RWu;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4}, LX/0RWu;->A00()LX/0J4D;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72f1a02e

    const-string v0, "XFBGenAIThreadSummaryResultSuccess"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    move-object v7, v2

    const/4 v1, 0x1

    const v0, 0x2d785ec5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v3, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aMW;

    invoke-virtual {v3, v0}, LX/0aMW;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const v0, -0x6eb9585a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v8, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0aMW;->A01:LX/0C4d;

    invoke-virtual {v0}, LX/0C4d;->A01()V

    const v0, 0x6e1f69d9

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Xv1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Xv1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v9

    goto :goto_2

    :cond_3
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0RWu;

    invoke-direct {v1, v0}, LX/0RWu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v4, v1

    invoke-interface {v8, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    move-object v4, v7

    :cond_6
    move-object v8, v7

    :cond_7
    const/4 v1, 0x0

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    iget-object v8, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aMW;

    iget-object v13, v6, LX/0ka0;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0ka0;->A05:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v14

    const-string v1, "RANGE_OF_TIMESTAMP_MS"

    const-string v0, "clause_type"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "end_timestamp_ms"

    invoke-static {v1, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v7, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v6, LX/0ka0;->A01:J

    long-to-double v0, v2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v11, v2, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "range_of_timestamp_ms"

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0aMW;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    iget-object v1, v6, LX/0ka0;->A03:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v10, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0kls;->A00:LX/0kls;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "GenAIThreadSummaryWithAdminTextMutation"

    const-string v13, "xfb_genai_thread_summary_with_admin_text"

    invoke-static/range {v11 .. v17}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v8, LX/0aMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04EF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0C8c;->A04:LX/0C8c;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_a
    invoke-static {v1}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput v5, v6, LX/0ka0;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0RWu;->A00()LX/0J4D;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2cc86926

    const-string v0, "XFBGenAIThreadSummaryResultGenericError"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_c
    iget-object v1, v3, LX/0aMW;->A01:LX/0C4d;

    if-nez v9, :cond_d

    const-string v0, "Unknown error"

    :goto_3
    invoke-virtual {v1, v0}, LX/0C4d;->A03(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v0, v9

    goto :goto_3

    :cond_e
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aMW;

    iget-object v1, v2, LX/0aMW;->A01:LX/0C4d;

    check-cast v10, LX/04mB;

    iget-object v0, v10, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4d;->A03(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0aMW;->A01(Ljava/lang/String;)V

    :goto_4
    invoke-static {v9}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0ka0;->A00:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    iget-object v1, v6, LX/0ka0;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0ka0;->A05:Ljava/lang/String;

    iput v9, v6, LX/0ka0;->A00:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_12

    return-object v4

    :goto_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0i7z;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    :catch_1
    move-object v10, v11

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0ka0;->A01:J

    sub-long/2addr v3, v0

    iget-object v8, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    if-eqz v10, :cond_13

    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v7

    iget-object v5, v10, LX/0i7z;->A00:LX/02gl;

    invoke-static {v5}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v2

    iget-boolean v1, v10, LX/0i7z;->A01:Z

    iget-boolean v0, v10, LX/0i7z;->A02:Z

    invoke-virtual {v7, v2, v11, v1, v0}, LX/04YN;->A0O(LX/0GsT;Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0ka0;->A03:Ljava/lang/String;

    const-string v0, "graphql"

    invoke-static {v8, v1, v3, v4, v9}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0D(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;JZ)V

    iget-object v2, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0I:LX/021X;

    new-instance v1, LX/0iII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iII;->A01:LX/02gl;

    iput-boolean v9, v1, LX/0iII;->A03:Z

    iput-object v0, v1, LX/0iII;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0iII;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    iget-object v1, v6, LX/0ka0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v4, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0D(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;JZ)V

    goto :goto_7

    :cond_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0ka0;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v0, :cond_18

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/08L8;->A02:LX/08L9;

    invoke-virtual {v0}, LX/08L9;->A00()LX/08L8;

    move-result-object v7

    iget-object v5, v6, LX/0ka0;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0ka0;->A03:Ljava/lang/String;

    iget-wide v2, v6, LX/0ka0;->A01:J

    iget-object v0, v6, LX/0ka0;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qcd;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Qcd;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Qcd;->A00:J

    iput-object v10, v1, LX/0Qcd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Qcd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/08L8;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v4, v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04os;

    const-string v1, "emit_data_failed"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_17
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v3, v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810b8a000a416cL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00:Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    iput v1, v6, LX/0ka0;->A00:I

    invoke-virtual {v0, v3, v6}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_1a
    iget-object v3, v6, LX/0ka0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v0, v6, LX/0ka0;->A03:Ljava/lang/String;

    iput v2, v6, LX/0ka0;->A00:I

    invoke-static {v3, v0, v6}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_15

    return-object v4
.end method
