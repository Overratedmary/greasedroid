.class public final LX/0Mgz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.media.internal.CreateWithAiPillClickHelper$onPillClick$1"
    f = "CreateWithAiPillClickHelper.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

.field public final synthetic A02:LX/0bya;

.field public final synthetic A03:LX/03Yl;

.field public final synthetic A04:LX/09Gu;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;LX/09Gu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, LX/0Mgz;->A04:LX/09Gu;

    iput-object p5, p0, LX/0Mgz;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Mgz;->A01:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iput-object p2, p0, LX/0Mgz;->A02:LX/0bya;

    iput-object p6, p0, LX/0Mgz;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Mgz;->A03:LX/03Yl;

    iput-object p7, p0, LX/0Mgz;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Mgz;->A09:Ljava/util/List;

    iput-object p8, p0, LX/0Mgz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, LX/0Mgz;->A04:LX/09Gu;

    iget-object v5, p0, LX/0Mgz;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Mgz;->A01:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v2, p0, LX/0Mgz;->A02:LX/0bya;

    iget-object v6, p0, LX/0Mgz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Mgz;->A03:LX/03Yl;

    iget-object v7, p0, LX/0Mgz;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Mgz;->A09:Ljava/util/List;

    iget-object v8, p0, LX/0Mgz;->A05:Ljava/lang/String;

    new-instance v0, LX/0Mgz;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0Mgz;-><init>(Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;LX/09Gu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v0, v3, LX/0Mgz;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v3, LX/0Mgz;->A04:LX/09Gu;

    iget-object v0, v6, LX/09Gu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07An;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v6, LX/09Gu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0Mgz;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0Mgz;->A01:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v10, v3, LX/0Mgz;->A02:LX/0bya;

    iget-object v13, v3, LX/0Mgz;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0Mgz;->A03:LX/03Yl;

    iget-object v14, v3, LX/0Mgz;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Mgz;->A09:Ljava/util/List;

    iget-object v15, v3, LX/0Mgz;->A05:Ljava/lang/String;

    iput v5, v3, LX/0Mgz;->A00:I

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/09Gu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v0, v3, LX/0Mgz;->A04:LX/09Gu;

    iget-object v0, v0, LX/09Gu;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": create_with_ai_pill launch failed: "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0Mgz;->A04:LX/09Gu;

    iget-object v0, v0, LX/09Gu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Mgz;->A04:LX/09Gu;

    iget-object v0, v0, LX/09Gu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
