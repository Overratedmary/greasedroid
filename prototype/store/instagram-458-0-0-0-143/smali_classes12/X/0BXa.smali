.class public final LX/0BXa;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HN9;

.field public A02:LX/0SlJ;

.field public A03:LX/0SkY;

.field public A04:LX/0HYR;

.field public A05:LX/0HXj;


# virtual methods
.method public final getPublishScreenDelegate()LX/0SlJ;
    .locals 1

    iget-object v0, p0, LX/0BXa;->A02:LX/0SlJ;

    return-object v0
.end method

.method public final getRowView()LX/0HN9;
    .locals 1

    iget-object v0, p0, LX/0BXa;->A01:LX/0HN9;

    return-object v0
.end method

.method public final getUseCase()LX/0HYR;
    .locals 1

    iget-object v0, p0, LX/0BXa;->A04:LX/0HYR;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0BXa;->A04:LX/0HYR;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0HYR;->A00(LX/0BVa;LX/0HYR;Z)LX/0O6X;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BXa;->A02:LX/0SlJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BXa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BXa;->A03:LX/0SkY;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method
