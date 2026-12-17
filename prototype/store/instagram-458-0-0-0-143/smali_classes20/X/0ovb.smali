.class public final LX/0ovb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgw;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0ovb;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object p2, p0, LX/0ovb;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ovb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FX7(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 10

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ovb;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v7, 0x4c023

    const/4 v5, 0x1

    invoke-static {v0, v5, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    iget-object v4, p0, LX/0ovb;->A01:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v2}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/0W3d;->A00:LX/04os;

    const-string v2, "fetched_fb_viewers_count"

    invoke-virtual {v3, v0, v1, v2, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "fb_viewer_fetch_end"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v9, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v8, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v3, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    iget-boolean v0, p0, LX/0ovb;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    invoke-static {v2}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/0W3d;->A00:LX/04os;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    iput p5, v0, Lcom/instagram/model/reels/ReelItem;->A00:I

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-boolean v5, v0, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    :cond_2
    invoke-virtual {v3, v4, p2, p3, p4}, LX/0Wv9;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v9}, LX/0D79;->A1I(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v8}, LX/0D79;->A1I(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    :cond_3
    return-void
.end method
