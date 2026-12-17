.class public final LX/0Vfu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A03:LX/024L;

.field public A04:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A05:LX/0UpL;

.field public A06:LX/0Upy;

.field public A07:LX/0TBz;

.field public A08:LX/0OqN;

.field public A09:LX/0Upz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0Vfu;)LX/07sW;
    .locals 3

    iget-object p0, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, p0, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811444001571cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/07sW;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)LX/07sW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/024L;
    .locals 4

    iget-object v3, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v3, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fca0004597dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vfu;->A03:LX/024L;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0CmJ;->A00(Ljava/lang/String;)LX/024L;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A0P:Ljava/lang/String;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sW;->A0d()V

    :cond_0
    return-void
.end method

.method public final A03(LX/05nx;)V
    .locals 14

    move-object v12, p0

    iget-boolean v0, p0, LX/0Vfu;->A0A:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v4, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0J()V

    :cond_0
    move-object v9, p1

    if-nez p1, :cond_2

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const/16 v0, 0x1706

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    sget-object v2, LX/0Zcr;->A00:LX/0Zcr;

    :goto_0
    check-cast v2, Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v0, v2, v1}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Vfu;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    :cond_3
    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const/16 v0, 0x16db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    sget-object v2, LX/0Zcs;->A00:LX/0Zcs;

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {p1, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Vfu;->A0A:Z

    iget-object v0, v3, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    iget-object v13, v3, LX/0QxP;->A0L:LX/0Tef;

    iget-object v11, p0, LX/0Vfu;->A04:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-eqz v13, :cond_8

    if-eqz v11, :cond_8

    iget-object v0, v13, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, LX/0Vfu;->A01()LX/024L;

    move-result-object v10

    iget-object v0, v3, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GhK;->A0Q()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v10, LX/024L;->A01:LX/0Clz;

    iput-boolean v1, v0, LX/0Clz;->A01:Z

    new-instance v4, LX/0Xhb;

    invoke-direct/range {v4 .. v13}, LX/0Xhb;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0Vfu;LX/0Tef;)V

    iget-boolean v0, v3, LX/0QxP;->A0U:Z

    move-object v5, v10

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move v9, v0

    move v10, v2

    invoke-virtual/range {v5 .. v10}, LX/024L;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V

    return-void

    :cond_7
    const/4 v1, -0x1

    goto :goto_1

    :cond_8
    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    const/16 v0, 0x1707

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A0B(Ljava/lang/String;)V

    sget-object v2, LX/0Zct;->A00:LX/0Zct;

    goto/16 :goto_0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v1, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QxP;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    invoke-virtual {p0}, LX/0Vfu;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vfu;->A05:LX/0UpL;

    iget-object v1, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x1b03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
