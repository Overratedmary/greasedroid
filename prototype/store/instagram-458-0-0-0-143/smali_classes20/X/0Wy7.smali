.class public final LX/0Wy7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnO;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewStub;

.field public A0E:Landroid/view/ViewStub;

.field public A0F:Landroid/view/ViewStub;

.field public A0G:Landroid/view/ViewStub;

.field public A0H:Landroid/view/ViewStub;

.field public A0I:Landroid/view/ViewStub;

.field public A0J:Landroid/view/ViewStub;

.field public A0K:Landroid/widget/ImageView;

.field public A0L:Landroid/widget/ImageView;

.field public A0M:Landroid/widget/ImageView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Landroid/widget/TextView;

.field public A0P:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

.field public A0Q:LX/02mQ;

.field public A0R:LX/02mQ;

.field public A0S:LX/0Nbn;

.field public A0T:LX/0Nbn;

.field public A0U:LX/0aGx;

.field public A0V:LX/04nw;

.field public A0W:Lcom/instagram/model/reels/ReelItem;

.field public A0X:LX/05nx;

.field public A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0Z:LX/07qZ;

.field public A0a:LX/0W6g;

.field public A0b:LX/0hnG;

.field public A0c:LX/0saQ;

.field public A0d:LX/0Wv6;

.field public A0e:LX/0iML;

.field public A0f:Ljava/lang/String;


# virtual methods
.method public final A00()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0Wy7;->A0W:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    move-object v5, p0

    invoke-virtual {p0}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Wy7;->A08:Landroid/view/View;

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x3271db93

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f040837

    const v0, 0x7f0602f7

    :goto_0
    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x4cb3bbc4

    invoke-static {v3, v0, p2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0Wy7;->A0O:Landroid/widget/TextView;

    xor-int/lit8 v1, p2, 0x1

    const v0, -0x503747d8

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    if-eqz p2, :cond_3

    invoke-static {p0}, LX/0Wx6;->A02(LX/0Wy7;)V

    iget-object v0, p0, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0Wy7;->A0c:LX/0saQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saQ;->Fnc()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0408ac

    const v0, 0x7f0602f8

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Wy7;->A0V:LX/04nw;

    iget-object v2, p0, LX/0Wy7;->A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v3, p0, LX/0Wy7;->A0Z:LX/07qZ;

    iget-object v4, p0, LX/0Wy7;->A0c:LX/0saQ;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0Wx6;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0saQ;LX/0Wy7;Ljava/lang/String;)V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/07B3;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 10

    iget-object v4, p0, LX/0Wy7;->A0c:LX/0saQ;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_7

    iget-object v5, p0, LX/0Wy7;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0Wy7;->A0a:LX/0W6g;

    iget-object v6, v0, LX/0W6g;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    invoke-virtual {p0}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/02An;->A0J(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v7, 0x0

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lBE;

    if-eqz v3, :cond_4

    iget-object v1, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/0lBE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v7, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0lBE;->A02:LX/0F43;

    iget-object v0, v2, LX/0F43;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    iget-object v1, v0, LX/0E2V;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    invoke-virtual {v2, v7, v0}, LX/0F43;->A1B(ZI)V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/0lBE;->A07:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, LX/0lBE;->A07:Z

    iget-object v1, v3, LX/0lBE;->A01:LX/0lFz;

    iget-object v0, v3, LX/0lBE;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lFz;->A00(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, LX/0ovH;

    invoke-direct {v0, v4, v5}, LX/0ovH;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v6, v7}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F(LX/0rgw;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    new-instance v3, LX/0ovh;

    invoke-direct {v3, v4, v5, v7}, LX/0ovh;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;I)V

    move v9, v7

    invoke-static/range {v3 .. v9}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
