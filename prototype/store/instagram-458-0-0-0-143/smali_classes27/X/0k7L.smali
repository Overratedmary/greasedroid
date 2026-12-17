.class public final LX/0k7L;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0nT3;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x46aab2d5

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/07uK;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0k7L;->A00:LX/06lS;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.bloks.BloksNetegoViewBinder.Holder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0nUQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p3, LX/07uK;->A02:LX/0TaS;

    iget-object v0, p3, LX/07uK;->A01:LX/0Hiz;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    iput-object v0, p3, LX/07uK;->A01:LX/0Hiz;

    :cond_0
    if-eqz v0, :cond_5

    iget-boolean v0, p3, LX/07uK;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/0nUQ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, p3, LX/07uK;->A00:LX/0SXw;

    if-nez v3, :cond_2

    invoke-virtual {p3}, LX/07uK;->A01()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0nUQ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, LX/07uK;->A01()LX/06RG;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v3

    iput-object v3, p3, LX/07uK;->A00:LX/0SXw;

    const/4 v1, 0x3

    new-instance v0, LX/0mLB;

    invoke-direct {v0, v1, v5, v3, p3}, LX/0mLB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    :cond_2
    iget-object v0, v4, LX/0nUQ;->A01:LX/0SXw;

    if-eq v0, v3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_3
    iput-object v3, v4, LX/0nUQ;->A01:LX/0SXw;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0nUQ;->A02:LX/0SXd;

    invoke-virtual {v3, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_4
    invoke-virtual {p3}, LX/07uK;->A00()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    const v0, -0x58cb6fa4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/07uK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k7L;->A01:LX/0nT3;

    iget-object v3, v0, LX/0nT3;->A01:LX/07Ab;

    iget-object v2, p2, LX/07uK;->A04:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nT3;->A02:LX/0rSi;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x14af4c31

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0125

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nUQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v4}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0nUQ;->A02:LX/0SXd;

    const v0, 0x7f0b2a5c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0nUQ;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x169606f8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "Nudge"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/07uK;

    iget-object v0, p2, LX/07uK;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/07uK;

    iget-object v0, p0, LX/0k7L;->A01:LX/0nT3;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0nT3;->A00:LX/08tr;

    iget-object v1, v0, LX/0nT3;->A01:LX/07Ab;

    iget-object v0, p3, LX/07uK;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k7L;->A01:LX/0nT3;

    iget-object v0, v0, LX/0nT3;->A00:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
