.class public final LX/0FJc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0ub3;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FJc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJc;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FJc;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0FJc;->A06:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FJc;->$t:I

    iput-object p2, p0, LX/0FJc;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FJc;->A05:Ljava/lang/String;

    iput-boolean p6, p0, LX/0FJc;->A06:Z

    iput-object p5, p0, LX/0FJc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FJc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FJc;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FJc;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0FJc;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0FJc;->A06:Z

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0FJc;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0FJc;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, p0, LX/0FJc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v8, p0, LX/0FJc;->A06:Z

    new-instance v3, LX/0FJc;

    invoke-direct/range {v3 .. v8}, LX/0FJc;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0FJc;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v4, p0, LX/0FJc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0FJc;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0FJc;->A06:Z

    iget-object v8, p0, LX/0FJc;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0FJc;

    invoke-direct/range {v3 .. v9}, LX/0FJc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v3, LX/0FJc;->A03:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0FJc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ub3;

    iget-object v1, p0, LX/0FJc;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FJc;->A06:Z

    new-instance v3, LX/0FJc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FJc;-><init>(LX/0ub3;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v3, LX/0FJc;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0FJc;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FJc;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    iget-object v8, p0, LX/0FJc;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v4, p0, LX/0FJc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_1
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FJc;->A05:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v4, :cond_9

    :cond_3
    iget-object v7, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HDK;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0FJc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, p0, LX/0FJc;->A06:Z

    invoke-static {v7, v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;Z)LX/0HIY;

    move-result-object v2

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EDd;

    invoke-direct {v0, v2, v8, v5}, LX/0EDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$ownerBoundCameraMutation$1;

    invoke-direct {v3, v7, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$ownerBoundCameraMutation$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-object v4, p0, LX/0FJc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJc;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0FJc;->A00:I

    invoke-virtual {v2, v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v4, p0, LX/0FJc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v0, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Camera audio update changed owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v4, p0, LX/0FJc;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0FJc;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0FJc;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    const-string v0, "Camera audio update not applied"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Missing draft factory"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Missing camera draft owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, p0, LX/0FJc;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FJc;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ub3;

    iget-object v4, p0, LX/0FJc;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/0FJc;->A06:Z

    iput-object v6, p0, LX/0FJc;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FJc;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0FJc;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0FJc;->A00:I

    invoke-static {p0, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    :try_start_0
    iget-object v0, v3, LX/0ub3;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0FEU;

    invoke-direct/range {v2 .. v7}, LX/0FEU;-><init>(LX/0ub3;Ljava/lang/String;LX/0Ngu;LX/1aA8;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    iget-object v7, p0, LX/0FJc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Xn9;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJc;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v5, p0, LX/0FJc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0FJc;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0FJc;->A06:Z

    iget-object v10, p0, LX/0FJc;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJc;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0FJc;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;LX/0Xn9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
