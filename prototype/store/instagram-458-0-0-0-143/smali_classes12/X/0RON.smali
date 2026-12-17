.class public final LX/0RON;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01tr;LX/022Q;LX/0qUa;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0RON;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0RON;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RON;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0RON;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RON;->$t:I

    iput-object p1, p0, LX/0RON;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RON;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RON;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RON;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RON;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RON;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RON;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RON;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0RON;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0RON;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qUa;

    iget-object v1, p0, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v1, LX/022Q;

    iget-object v0, p0, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v0, LX/01tr;

    new-instance v3, LX/0RON;

    invoke-direct {v3, v0, v1, v2, p1}, LX/0RON;-><init>(LX/01tr;LX/022Q;LX/0qUa;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0RON;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v8, p0, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v5, p0, LX/0RON;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    new-instance v3, LX/0RON;

    invoke-direct/range {v3 .. v8}, LX/0RON;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0RON;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RON;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RON;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0RON;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RON;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RON;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0RON;

    invoke-direct/range {v3 .. v8}, LX/0RON;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RON;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RON;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/0RON;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0RON;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/022V;->A00:LX/022V;

    iget-object v2, v14, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v2, LX/022Q;

    iget-object v1, v14, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v1, LX/01tr;

    :try_start_0
    iput-object v3, v14, LX/0RON;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0RON;->A00:I

    invoke-static {v1, v2, v14}, LX/022W;->A00(LX/01tr;LX/022Q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_1
    iget-object v3, v14, LX/0RON;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qUa;

    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/037T;

    invoke-direct {v0, v3, v1}, LX/037T;-><init>(LX/0qUa;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0LNn;

    if-nez v0, :cond_5

    throw v1

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0RON;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0RON;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v15, v14, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v15, [B

    iget-object v12, v14, LX/0RON;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v14, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iput v1, v14, LX/0RON;->A00:I

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_5
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    new-instance v0, LX/0o1s;

    invoke-direct {v0, v3, v1}, LX/0o1s;-><init>(LX/0qUa;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0RON;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    iget-object v3, v14, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Or5;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Or5;->A02()V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_9
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_c

    return-object v2

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0RON;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    sget-object v5, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    iget-object v6, v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v4, LX/0KY0;

    iget-object v1, v4, LX/0KY0;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v7, "IMAGINE"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v7, "IMAGINE_ME"

    goto :goto_3

    :pswitch_1
    const-string v7, "SEMANTIC_SEGMENTATION"

    goto :goto_3

    :pswitch_2
    const-string v7, "SAM_MASK_GEN"

    goto :goto_3

    :pswitch_3
    const-string v7, "STYLIZATION"

    goto :goto_3

    :pswitch_4
    const-string v7, "EXPANDER"

    goto :goto_3

    :pswitch_5
    const-string v7, "BACKDROP"

    :goto_3
    :pswitch_6
    iget v15, v4, LX/0KY0;->A01:I

    iget v1, v4, LX/0KY0;->A00:I

    iget-object v8, v4, LX/0KY0;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0KY0;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0KY0;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/0KY0;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/0KY0;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0KY0;->A04:Ljava/lang/String;

    iput-object v2, v14, LX/0RON;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0RON;->A00:I

    move/from16 v16, v1

    invoke-virtual/range {v5 .. v16}, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_c
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    instance-of v0, v2, LX/05Pr;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/05Pr;

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0cGV;

    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type com.instagram.genai.imageservice.api.GenAIImageQueryServerException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cGV;

    iget-object v5, v1, LX/0cGV;->A01:Ljava/lang/String;

    move-object v0, v5

    if-nez v5, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v3, v0}, LX/0Or5;->A0A(Ljava/lang/String;)V

    iget-object v4, v1, LX/0cGV;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0cGV;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0cGV;->A00:LX/0fTo;

    const/16 v1, 0x2329

    new-instance v0, LX/0HwE;

    invoke-direct {v0, v1}, LX/0vIJ;-><init>(I)V

    iput-object v5, v0, LX/0HwE;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0HwE;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0HwE;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0HwE;->A00:LX/0fTo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Or5;->A0A(Ljava/lang/String;)V

    sget-object v0, LX/0HwG;->A00:LX/0HwG;

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0RON;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    iget-object v1, v14, LX/0RON;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0RON;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    iget-object v3, v14, LX/0RON;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v1, v14, LX/0RON;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-object v1, v14, LX/0RON;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0RON;->A00:I

    invoke-static {v3, v14, v4, v2, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
