.class public final LX/0KCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0KCF;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput p2, p0, LX/0KCF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KCF;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-nez v1, :cond_0

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "reel_viewer_set_offscreen_page_limit_null_viewpager"

    const-string v0, "mViewPager was null when delayed setOffscreenPageLimit runnable fired"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hl5(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, p0, LX/0KCF;->A00:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    check-cast v1, LX/0GdS;

    iget-object v1, v1, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    return-void
.end method
