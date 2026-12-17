.class public final Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hzg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0C:LX/0VUU;

    const/4 v2, 0x0

    new-instance v1, LX/0DPZ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0DPZ;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    return-void
.end method

.method public static final A00(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, p2, v3}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Dxd;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v3, v5, LX/0471;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73f894d8

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0A:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;)V
    .locals 9

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v3, LX/0ED8;

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p7

    move-object/from16 v7, p6

    move-object/from16 v2, p2

    const/4 v1, 0x1

    move-object/from16 v8, p8

    instance-of v0, v8, LX/0riV;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0riV;

    iget v0, v5, LX/0riV;->$t:I

    if-ne v0, v1, :cond_0

    iget v6, v5, LX/0riV;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_0

    sub-int/2addr v6, v4

    iput v6, v5, LX/0riV;->A00:I

    :goto_0
    iget-object v11, v5, LX/0riV;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0riV;->A00:I

    const/16 v16, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_19

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0riV;

    invoke-direct {v5, v3, v8, v1, v0}, LX/0riV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_1a

    new-instance v8, LX/06BR;

    move-object/from16 v6, p1

    invoke-direct {v8, v6}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v2, v7}, LX/06BR;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v15

    invoke-static {v6}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v9, LX/02bn;->A0C:LX/02bo;

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v9, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v9

    new-instance v11, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v11, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iput-object v14, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v0, v15, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v13, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    iput-object v12, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0K:Ljava/lang/String;

    iput-object v2, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A14:Z

    iput-boolean v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A11:Z

    iput-boolean v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    iput-boolean v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    iput-boolean v1, v11, Lcom/instagram/registration/model/RegFlowExtras;->A12:Z

    if-eqz p7, :cond_2

    iput-object v10, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0C:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    sget-object v20, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v13, LX/0ED8;

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LX/04np;->A01(LX/0PSs;)V

    iget-object v14, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_3
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v0

    invoke-interface {v14, v15, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v17, LX/0QQI;->A00:LX/0QQI;

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    invoke-virtual/range {v17 .. v22}, LX/0QQI;->A00(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v11

    iput-object v2, v5, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0riV;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0riV;->A00:I

    const v0, 0x6ad2ec0a

    invoke-virtual {v11, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v5, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v6, LX/04np;

    iget-object v9, v5, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v9, LX/02qj;

    iget-object v8, v5, LX/0riV;->A06:Ljava/lang/Object;

    check-cast v8, LX/06BR;

    iget-object v10, v5, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v5, LX/0riV;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v5, LX/0riV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_d

    check-cast v11, LX/03si;

    iget-object v5, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FoH;

    iget-object v4, v5, LX/0FoH;->A01:LX/02fj;

    if-eqz v4, :cond_b

    if-eqz v10, :cond_a

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A07:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v11, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A07:LX/01uh;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A08:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A08:LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v11, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A08:LX/01uh;

    :cond_8
    sget-object v14, LX/01sw;->A00:LX/01sw;

    const v13, 0x6ad2ec0a

    invoke-virtual {v14, v13}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0ka6;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v24, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v24}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A07:LX/01uh;

    invoke-virtual {v14, v13}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v13, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x820856002c121aL

    invoke-static {v13, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v21

    new-instance v0, LX/0iet;

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/0iet;-><init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/06BR;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v12, v0, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A08:LX/01uh;

    :goto_1
    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A03(Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {v8, v2, v7}, LX/06BR;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FoH;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/02fj;->A7B:Ljava/lang/String;

    goto/16 :goto_6

    :cond_a
    invoke-static {v3, v6, v9, v4, v2}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A03(Ljava/lang/Integer;)V

    :cond_c
    const/4 v1, 0x0

    const-string v0, "Created user is null"

    invoke-virtual {v8, v2, v0, v1, v7}, LX/06BR;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_18

    check-cast v11, LX/04mB;

    iget-object v9, v11, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v9, LX/05Pp;

    instance-of v0, v9, LX/050g;

    if-eqz v0, :cond_14

    check-cast v9, LX/050g;

    iget-object v9, v9, LX/050g;->A00:Ljava/lang/Object;

    check-cast v9, LX/05fB;

    iget v0, v9, LX/07BB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v11, LX/0D10;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0D10;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v11, LX/0D10;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0D10;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    if-eqz v9, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0Hzg;->A03(Ljava/lang/Integer;)V

    :cond_e
    iget-object v10, v11, LX/0D10;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/0D10;->A00:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v10, v0, v7}, LX/06BR;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    if-eqz v10, :cond_12

    const-string v0, "Your AI has not been approved yet"

    const/4 v7, 0x0

    invoke-static {v10, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v8, LX/0ED8;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v7

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/04np;->A01(LX/0PSs;)V

    iget-object v6, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x235

    if-eq v1, v0, :cond_10

    const/16 v0, 0x23c

    if-ne v1, v0, :cond_1a

    :cond_10
    iput-object v7, v5, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A08:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0riV;->A05:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v5, LX/0riV;->A00:I

    invoke-static {v3, v2, v5}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_11
    const-string v0, " reached the maximum number of AI profiles"

    invoke-static {v10, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_13

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    const/4 v7, 0x0

    :cond_13
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    instance-of v0, v9, LX/05Pr;

    if-eqz v0, :cond_17

    check-cast v9, LX/05Pr;

    iget-object v9, v9, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v9, LX/0SlV;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/0SlV;

    iget v0, v0, LX/0SlV;->A00:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    instance-of v0, v9, LX/0e1Q;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, LX/0e1Q;

    iget v0, v0, LX/0e1Q;->A00:I

    goto :goto_5

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0D10;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0D10;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p4, p5, p1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    move-object v6, p2

    iput-object p2, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DPZ;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0DPZ;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x1402f

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    return-void
.end method
