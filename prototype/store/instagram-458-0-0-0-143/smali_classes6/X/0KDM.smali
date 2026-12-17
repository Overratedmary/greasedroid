.class public final LX/0KDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(LX/05nx;Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0KDM;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput p3, p0, LX/0KDM;->A00:I

    iput-object p1, p0, LX/0KDM;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0KDM;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-nez v0, :cond_1

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "reel_viewer_set_offscreen_page_limit_null_viewpager"

    const-string v0, "mViewPager was null when delayed setOffscreenPageLimit runnable fired"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hl5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/0KDM;->A00:I

    const/4 v2, 0x0

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    iget-object v4, p0, LX/0KDM;->A01:LX/05nx;

    if-eqz v4, :cond_0

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2D:LX/0GZP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0GZP;->A04(LX/05nx;)V

    :cond_2
    invoke-static {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0u(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v3

    instance-of v0, v3, LX/0Hw1;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109eb00063938L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A1U:LX/0GML;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Hw1;

    invoke-virtual {v0, v4, v3}, LX/0GML;->A00(LX/05nx;LX/0Hw1;)V

    return-void
.end method
