.class public final LX/07qV;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/07qU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07qU;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/07qV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07qV;->A00:LX/07qU;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 4

    instance-of v0, p0, LX/07qV;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/07qV;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/07qV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f001850efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/07qU;Lcom/instagram/common/session/UserSession;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/07qW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/07qV;

    invoke-direct {v2, v0, p1, p2}, LX/07qV;-><init>(Landroid/content/Context;LX/07qU;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method


# virtual methods
.method public final getTrackingNode()LX/07qU;
    .locals 1

    iget-object v0, p0, LX/07qV;->A00:LX/07qU;

    return-object v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/07qV;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07qV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    iget-object v2, p0, LX/07qV;->A00:LX/07qU;

    invoke-static {p1}, LX/08Lj;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, LX/08kB;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, LX/03zI;->A04(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
