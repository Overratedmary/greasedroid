.class public abstract LX/0JxL;
.super LX/07Dh;
.source ""


# instance fields
.field public final A00:LX/0Fzh;


# direct methods
.method public constructor <init>(LX/0Fzh;)V
    .locals 0

    invoke-direct {p0}, LX/07Dh;-><init>()V

    iput-object p1, p0, LX/0JxL;->A00:LX/0Fzh;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;I)V
    .locals 9

    move-object v6, p0

    check-cast v6, LX/0G1l;

    const-string v2, "ReelViewerReboundAdapterImpl#bindView_position_"

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5b0efd82

    const-string v0, "ReelViewerReboundAdapterImpl#bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76cb2f02

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, v6, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05nx;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0G1l;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v0, v6, LX/0G1l;->A0C:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2c:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hc4;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Hc4;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v4, v5, v6, p2}, LX/0G1l;->A02(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0G1l;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e59caa0

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58da1fb6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x58f05ac9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5087d8b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v6

    move-object v7, p0

    check-cast v7, LX/0G1l;

    invoke-virtual {v7, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v5, "story_interstitial"

    goto :goto_0

    :pswitch_1
    const-string v5, "broadcast_archive"

    goto :goto_0

    :pswitch_2
    const-string v5, "broadcast_preview"

    goto :goto_0

    :pswitch_3
    const-string v5, "broadcast"

    goto :goto_0

    :pswitch_4
    const-string v5, "netego"

    goto :goto_0

    :pswitch_5
    const-string v5, "litho_story_ad"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v5, "story_ad"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v5, "story"

    :goto_0
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0JxL;->A00:LX/0Fzh;

    iget-object v3, v0, LX/0Fzh;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x202a05db

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v0, v5, v2, v6}, LX/0Fzh;->A00(LX/0Fzh;Ljava/lang/String;II)V

    const-string v1, "is_prefetching"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "onCreateView: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d3d6cd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    invoke-virtual {v7, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/0FfS;->A00(I)LX/0GLo;

    move-result-object v1

    sget-object v0, LX/0GLo;->A04:LX/0GLo;

    if-ne v1, v0, :cond_1

    invoke-static {p3, v7}, LX/0G1l;->A00(Landroid/view/ViewGroup;LX/0G1l;)Landroid/view/View;

    move-result-object p2

    :goto_1
    const v0, -0x28454ccf

    invoke-static {v0}, LX/03vj;->A00(I)V

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0JxL;->A00:LX/0Fzh;

    iget-object v3, v0, LX/0Fzh;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x202a3708

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v0, v5, v2, v6}, LX/0Fzh;->A00(LX/0Fzh;Ljava/lang/String;II)V

    const-string v0, "onBindView: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5fe47160

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0, p2, p1}, LX/0JxL;->A04(Landroid/view/View;I)V

    const v0, -0x475cb967

    invoke-static {v0}, LX/03vj;->A00(I)V

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object p2

    :cond_1
    invoke-virtual {v7, p3, v1}, LX/0G1l;->A05(Landroid/view/ViewGroup;LX/0GLo;)Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
