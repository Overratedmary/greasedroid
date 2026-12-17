.class public final Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.comments.IgLiveViewerCommentsViewModel$3"
    f = "IgLiveViewerCommentsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final synthetic A05:LX/0Scy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Scy;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A05:LX/0Scy;

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast p4, LX/0NAF;

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A05:LX/0Scy;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;

    invoke-direct {v1, v2, v0, v3, p4}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Scy;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PoX;

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UBu;

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v8, :cond_8

    iget-object v9, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A05:LX/0Scy;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0Scy;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-ne v0, v3, :cond_7

    iget-object v1, v9, LX/0Scy;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v9, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v2, v9, LX/0Scy;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v9, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A05(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0Scy;->A0B:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0UBu;->A0P:Z

    if-ne v0, v3, :cond_4

    iget-object v0, v9, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, v9, LX/0Scy;->A0B:Z

    iget-object v15, v8, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v17, 0x0

    new-instance v12, LX/0Zgc;

    move-object v13, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Scy;->A07:LX/01uh;

    :cond_4
    iget-object v0, v9, LX/0Scy;->A08:LX/01uh;

    if-nez v0, :cond_5

    iget-object v1, v8, LX/0PoX;->A0B:LX/02Rj;

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    if-ne v1, v0, :cond_5

    iget-object v0, v9, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v8, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v9, v3, v11, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Scy;->A08:LX/01uh;

    :cond_5
    iget-object v0, v9, LX/0Scy;->A06:LX/01uh;

    if-nez v0, :cond_6

    iget-object v7, v8, LX/0PoX;->A06:LX/02gl;

    if-eqz v7, :cond_6

    iget-object v0, v9, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v8, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x6

    new-instance v5, LX/0ZhA;

    invoke-direct/range {v5 .. v12}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Scy;->A06:LX/01uh;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v9, LX/0Scy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    return-object v11
.end method
