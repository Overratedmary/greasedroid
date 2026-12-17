.class public final LX/0kaP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kaP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kaP;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kaP;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kaP;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0kaP;->$t:I

    iput-object p2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0kaP;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kaP;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v5, p0, LX/0kaP;->A05:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0kaP;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kaP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0kaP;

    invoke-direct/range {v0 .. v7}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0kaP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaP;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0kaP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaP;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0kaP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kaP;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, p0, LX/0kaP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, LX/0kaP;->A05:Ljava/lang/String;

    new-instance v0, LX/0kaP;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kaP;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0kaP;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaP;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "rpId"

    iget-object v2, v0, LX/0kaP;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "credentialId"

    iget-object v2, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jEp;

    const-string v2, "androidx.credentials.SignalUnknownCredentialRequest"

    iput v6, v0, LX/0kaP;->A00:I

    invoke-static {v2, v4, v0, v3}, LX/0jEp;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0jEp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0kaP;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_26

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v9, "online creation not scheduled: status="

    const-string v4, "online creation failed: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v12, v0, LX/0kaP;->A00:I

    const/4 v3, 0x5

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v12, :cond_5

    if-eq v12, v10, :cond_7

    if-eq v12, v6, :cond_4

    if-eq v12, v8, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0kaP;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v12, :cond_6

    iget-object v2, v0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aW0;

    iget-object v3, v2, LX/0aW0;->A07:Ljava/lang/String;

    const-string v2, "online creation response_type "

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " missing query"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    iput v11, v0, LX/0kaP;->A00:I

    invoke-static {v2, v5, v3, v7, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_6
    :try_start_3
    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0kaP;->A04:Ljava/lang/String;

    iput v10, v0, LX/0kaP;->A00:I

    iget-object v10, v2, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v5

    invoke-static {v10}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v2

    new-instance v11, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v11, v10, v2, v5}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/projects/data/ProjectsDataSource;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0LP1;

    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_d

    check-cast v5, LX/03si;

    iget-object v4, v5, LX/03si;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Wf2;->A04:LX/0Wf2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v8, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-ne v4, v2, :cond_c

    :try_start_4
    const/4 v2, 0x0

    iput-boolean v2, v8, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v5, v8, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0C74;

    invoke-static {v2}, LX/0C74;->A04(LX/0C74;)LX/0C74;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v7, v0, LX/0kaP;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v7, LX/0aNN;

    if-eqz v7, :cond_a

    :try_start_5
    iget-object v4, v7, LX/0aNN;->A01:LX/0Wpq;

    sget-object v2, LX/0Wpq;->A05:LX/0Wpq;

    if-ne v4, v2, :cond_a

    sget-object v4, LX/0Wp9;->A09:LX/0Wp9;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v7, v4, v2}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    :cond_a
    iget-object v9, v0, LX/0kaP;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aW0;

    iget-object v10, v4, LX/0aW0;->A08:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_2
    iget-object v11, v4, LX/0aW0;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1A()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v10, v9

    goto :goto_2

    :cond_c
    invoke-static {v9, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    iput v6, v0, LX/0kaP;->A00:I

    invoke-static {v2, v8, v4, v7, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_d
    instance-of v2, v5, LX/04mB;

    if-eqz v2, :cond_e

    iget-object v6, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v5, LX/04mB;

    iget-object v2, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    iput v8, v0, LX/0kaP;->A00:I

    invoke-static {v2, v6, v4, v7, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    iget-object v6, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v2, "online creation threw: "

    invoke-static {v2, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    iput v3, v0, LX/0kaP;->A00:I

    invoke-static {v2, v6, v5, v4, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :goto_3
    return-object v1

    :goto_4
    return-object v1

    :goto_5
    return-object v1

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaP;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    iget-object v6, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ar0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_17

    check-cast v5, LX/0Fsx;

    iget-object v9, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YSl;

    iget-object v10, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v11, v10, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    iget-object v1, v6, LX/0ar0;->A08:LX/02bQ;

    iget-object v14, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0b8m;

    iget-object v0, v15, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v9, LX/0YSl;->A01:LX/02bQ;

    const/4 v0, 0x0

    new-instance v8, LX/0apS;

    invoke-direct {v8, v0, v7}, LX/0apS;-><init>(ZLjava/lang/String;)V

    iget-object v5, v15, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0b8m;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0b8m;->A03:Ljava/lang/String;

    iget v2, v15, LX/0b8m;->A00:I

    iget-boolean v1, v15, LX/0b8m;->A07:Z

    iget-object v0, v15, LX/0b8m;->A01:LX/00eY;

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0b8m;->A00(LX/00eY;LX/0apS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0b8m;

    move-result-object v15

    :cond_11
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v9, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ar0;

    if-nez v6, :cond_13

    const-string v0, "No project data"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    iget-object v2, v6, LX/0ar0;->A08:LX/02bQ;

    iget-object v5, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8m;

    iget-object v2, v2, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_16

    iget-object v4, v9, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0kaP;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0kaP;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0kaP;->A00:I

    invoke-virtual {v4, v3, v5, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    return-object v1

    :cond_15
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v0

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v0, v10, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0arR;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v9}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    const-string v0, "Chapter not found"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_18

    check-cast v5, LX/0dzp;

    iget-object v2, v5, LX/0dzp;->A00:Ljava/lang/Object;

    :goto_7
    new-instance v1, LX/0dzp;

    invoke-direct {v1, v2}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_18
    instance-of v0, v5, LX/0Fsw;

    if-eqz v0, :cond_19

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    return-object v1

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaP;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v3}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v2

    iget-object v7, v0, LX/0kaP;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-static {v2, v7, v8}, LX/056s;->A02(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v6, v0, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kaP;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0kaP;->A00:I

    const/4 v9, 0x6

    new-instance v4, LX/0qmZ;

    invoke-direct/range {v4 .. v9}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :cond_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaP;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/017L;

    iget-object v3, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->A0T()V

    iget-object v1, v0, LX/0kaP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Z2x;

    if-eqz v5, :cond_1e

    iget-object v7, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Eol;

    :cond_1e
    iput-object v7, v1, LX/0Z2x;->A01:LX/0Eol;

    if-nez v5, :cond_20

    iget-object v2, v0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Promotion no longer available"

    const-string v0, "Return to the list and refresh QP data."

    invoke-static {v2, v1, v0}, LX/0Z2x;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    iget-object v4, v0, LX/0kaP;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kaP;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kaP;->A04:Ljava/lang/String;

    new-instance v3, LX/0ozB;

    invoke-direct/range {v3 .. v8}, LX/0ozB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0kaP;->A00:I

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1d

    return-object v1

    :cond_20
    iget-object v6, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0Z2x;->A00:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_21

    check-cast v1, LX/0Tuy;

    iget-object v2, v1, LX/0Tuy;->A00:LX/069z;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0kaP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/069z;->A01(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0iZr;->A00:[LX/0eJc;

    aget-object v1, v1, v2

    iget-object v4, v1, LX/0eJc;->A01:Ljava/lang/String;

    const-string v2, "("

    const-string v1, ")"

    invoke-static {v2, v1, v4}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v5, v0, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aE7;

    iget-object v1, v2, LX/0aE7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, Landroidx/preference/PreferenceCategory;

    invoke-direct {v4, v5, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v4, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_23

    iput-boolean v1, v4, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v4}, Landroidx/preference/Preference;->A06()V

    :cond_23
    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    iget-object v1, v2, LX/0aE7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "Url"

    invoke-static {v5, v0, v1}, LX/0jEx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    :cond_24
    iget-object v0, v2, LX/0aE7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0jEx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    goto :goto_8

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_26

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_25

    const-string v1, "Signal API unavailable"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_25
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
