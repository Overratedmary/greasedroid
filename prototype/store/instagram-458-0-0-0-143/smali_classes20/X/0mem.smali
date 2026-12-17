.class public final LX/0mem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0rgv;LX/0id3;I)V
    .locals 0

    iput p5, p0, LX/0mem;->$t:I

    iput-object p4, p0, LX/0mem;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0mem;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mem;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0mem;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mem;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mem;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 15

    iget v0, p0, LX/0mem;->$t:I

    if-eqz v0, :cond_2

    if-eqz p2, :cond_9

    iget-object v1, p0, LX/0mem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0id3;

    iget-boolean v0, v1, LX/0id3;->A04:Z

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0mem;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0mem;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    iget-object v4, p0, LX/0mem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rgv;

    iget-object v2, v1, LX/0id3;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    if-nez v2, :cond_6

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v13

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0mem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0id3;

    iget-boolean v0, v1, LX/0id3;->A04:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0mem;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v3, p0, LX/0mem;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/AbsListView;

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    float-to-int v0, v4

    invoke-virtual {v3, v2, v0}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    iget-object v4, p0, LX/0mem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rgv;

    iget-object v2, v1, LX/0id3;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_1
    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    if-nez v2, :cond_6

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v5, v13

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0mem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0id3;

    iget-boolean v0, v1, LX/0id3;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0id3;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_6
    invoke-static {v2}, LX/02An;->A0J(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v7, 0x0

    invoke-virtual {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v14

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v9

    const/16 v0, 0xd8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0lp7;->A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Wv9;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Wv6;->A1B:Z

    if-eqz v0, :cond_a

    :cond_8
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0id3;->A04:Z

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, LX/0ova;

    invoke-direct {v3, v4, v5}, LX/0ova;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Wv9;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v4, v5, v2, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F(LX/0rgw;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    const/4 v9, 0x1

    new-instance v3, LX/0ovh;

    invoke-direct {v3, v4, v5, v9}, LX/0ovh;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;I)V

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Wv9;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v9}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2
.end method
