.class public final LX/0pBG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pBG;->$t:I

    iput-boolean p3, p0, LX/0pBG;->A03:Z

    iput-object p1, p0, LX/0pBG;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pBG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0pBG;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pBG;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pBG;->A03:Z

    iget-object v0, p0, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    new-instance v2, LX/0pBG;

    invoke-direct {v2, v0, p2, v1}, LX/0pBG;-><init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/0NAF;Z)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0pBG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pBG;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0pBG;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0pBG;->A03:Z

    iget-object v4, p0, LX/0pBG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pBG;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v2, LX/0pBG;

    invoke-direct/range {v2 .. v7}, LX/0pBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pBG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pBG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v1, v9, LX/0pBG;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0pBG;->A00:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_2

    iget-object v3, v9, LX/0pBG;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v10, LX/0oq1;->A00:LX/0oq1;

    sget-object v11, LX/0zBY;->A00:LX/0zBY;

    sget-object v1, LX/0hGW;->A00:LX/0gE4;

    const-string v8, "api/product-improvements"

    iget-boolean v1, v9, LX/0pBG;->A03:Z

    new-instance v7, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;->A00:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v13, v9, LX/0pBG;->A00:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v14, v12

    move v15, v13

    invoke-virtual/range {v3 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A00()LX/0gE4;

    move-result-object v3

    iget-object v1, v9, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0pBG;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v9, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, v9, LX/0pBG;->A00:I

    invoke-static {v0, v9}, LX/00Eq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_3

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/os/IInterface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v9, LX/0pBG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ssN;

    iget-boolean v0, v9, LX/0pBG;->A03:Z

    iput v2, v9, LX/0pBG;->A00:I

    invoke-static {v5, v1, v9, v0}, Landroidx/work/multiprocess/RemoteExecuteKt;->A01(Landroid/os/IInterface;LX/0ssN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_0
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v3, v9, LX/0pBG;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0pBG;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_8
    return-object v0

    :goto_1
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0pBG;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/0pBG;->A03:Z

    iget-object v1, v9, LX/0pBG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dHE;

    iget-object v10, v1, LX/0dHE;->A04:LX/0HIP;

    if-eqz v2, :cond_c

    iget-object v3, v1, LX/0dHE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0pBG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/effect/AREffect;

    iget-object v1, v1, LX/0dHE;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0hSL;->A04:LX/0hSL;

    iput v4, v9, LX/0pBG;->A00:I

    const/16 v1, 0x190

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_a

    return-object v0

    :cond_c
    iget-object v13, v1, LX/0dHE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/0pBG;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/effect/AREffect;

    iget-object v1, v1, LX/0dHE;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/0hSL;->A04:LX/0hSL;

    iput v3, v9, LX/0pBG;->A00:I

    const/16 v1, 0x190

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v18}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :goto_3
    return-object v4

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    invoke-static {}, LX/08aq;->A01()V

    sget-object v1, LX/0iHb;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    throw v2
.end method
