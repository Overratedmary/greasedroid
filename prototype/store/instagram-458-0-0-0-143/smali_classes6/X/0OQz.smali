.class public final LX/0OQz;
.super LX/07o5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OQz;->$t:I

    iput-object p1, p0, LX/0OQz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    iget v1, p0, LX/0OQz;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Fnq;->A02:LX/0Fnq;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fnq;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 6

    iget v0, p0, LX/0OQz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A06(I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ReelViewerFragment::fetchMissingReelsFromArgumentsThenLaunchViewer::onNewData"

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/0Fnq;->A00:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "loader_result_size"

    invoke-static {v0, v1}, LX/0Fnq;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string/jumbo v0, "rvf_reel_loader_success"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v4, p0, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v5, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3R:Z

    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0Gq2;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Gq2;->A00(Z)V

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1G:LX/0Fnt;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fnt;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0y(Linstagram/features/stories/fragment/ReelViewerFragment;Z)V

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1e:LX/0GKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GKz;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0asl;->HVh(Ljava/util/List;)V

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0t(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, LX/0OQz;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Xw;

    invoke-static {v0, p1}, LX/034G;->A24(LX/01Xw;Ljava/lang/Iterable;)V

    return-void

    :cond_0
    const-string v0, "ReelViewerFragment::fetchMissingReelsFromArgumentsThenLaunchViewer::onFail"

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/0Fnq;->A00:I

    const/4 v1, 0x0

    const-string/jumbo v0, "rvf_reel_loader_failure"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v1, 0x0

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3R:Z

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0t(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method
