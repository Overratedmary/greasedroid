.class public final LX/076F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/076F;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/076F;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/076F;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0Jy9;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/0GeY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Jy9;->A02()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/076F;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsPlaybackController:LX/0aAn;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/0GgS;

    invoke-static {v4}, LX/0GgS;->A01(LX/0GgS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/0GgS;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v4, LX/0GgS;->A01:I

    :cond_1
    invoke-static {v4}, LX/0GgS;->A00(LX/0GgS;)V

    :cond_2
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelShareCommentClipVideoController:LX/0GgV;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0GgV;->A00(LX/0GgV;)V

    :cond_3
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelThreadsInStoriesVideoController:LX/0GgX;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0GgX;->A00(LX/0GgX;)V

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0GgX;->A00(LX/0GgX;)V

    :cond_5
    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelMetaAiInStoriesVideoController:LX/0GgY;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0GgY;->A01:LX/07P2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07P2;->A0Q:LX/0lfI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lfI;->A00()V

    :cond_6
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0GgU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mReelDpaShowcaseVideoPlayer:LX/0GgU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GgU;->A02()V

    :cond_7
    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1J:LX/0GcU;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GcU;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    const-string/jumbo v0, "story_resumed"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->EO9()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/076F;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1W(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0
.end method
