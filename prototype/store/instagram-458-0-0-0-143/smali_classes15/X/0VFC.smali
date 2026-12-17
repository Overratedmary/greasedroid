.class public final LX/0VFC;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a6g;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x8205895

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0XgQ;

    const-string v0, "null cannot be cast to non-null type com.instagram.fxcal.upsell.findfriends.FxFindFriendsUpsellRow"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0Yh5;

    iget-object v6, p0, LX/0VFC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VFC;->A02:LX/0a6g;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0XgQ;->A00:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f7a000c5768L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconBackgroundColor(I)V

    iget-object v1, v3, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_0

    const-string v0, "icon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :cond_1
    iget-object v0, p3, LX/0Yh5;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(Ljava/lang/String;)V

    iget-object v0, p3, LX/0Yh5;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(Ljava/lang/String;)V

    iget-object v0, p3, LX/0Yh5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v3, v7}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    const/16 v1, 0x34

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, p3, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v6}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v4, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0a6g;->A00:LX/0E4E;

    iget-object v0, v0, LX/0E4E;->A0L:LX/0XDt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordImpression()V

    :cond_3
    const v0, -0x548d4f2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7b65189

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0Yh5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/0Yh5;->A03:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x18d3971e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0VFC;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    if-eq p1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v6}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e148b

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.share.facebook.widget.FindPeopleButton"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonMinWidth(I)V

    :cond_1
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XgQ;->A00:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x1f51b422

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
