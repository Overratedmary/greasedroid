.class public final LX/09WR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0If1;

.field public A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

.field public A03:LX/0rdl;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/09WP;

.field public final A09:LX/09WO;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09WP;LX/09WO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09WR;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/09WR;->A09:LX/09WO;

    iput-object p9, p0, LX/09WR;->A0F:LX/1aA8;

    iput-object p2, p0, LX/09WR;->A08:LX/09WP;

    iput-object p4, p0, LX/09WR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09WR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/09WR;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/09WR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/09WR;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0S5X;

    invoke-direct {v0, p0, v1}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/09WP;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0S5X;

    invoke-direct {v0, p0, v1}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/09WP;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Iyr;

    invoke-direct {v0, p0, v1}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/09WP;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;F)V
    .locals 2

    if-eqz p0, :cond_1

    const v0, -0x591e5117

    invoke-static {p0, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x6688f7d7

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/09WR;)V
    .locals 1

    const v0, 0x7f0b0bbd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.HomecomingSwipeRefreshLayout"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    iput-object p0, p1, LX/09WR;->A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    iput-object p0, p1, LX/09WR;->A00:LX/0If1;

    iget-object v0, p1, LX/09WR;->A03:LX/0rdl;

    iput-object v0, p0, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A03:LX/0rdl;

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/09WR;)V
    .locals 1

    const v0, 0x7f0b0c34

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableNestedScrollingParent"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p0, p1, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/09WR;->A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v3, :cond_0

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v2, v0

    iget-object v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    if-lez v0, :cond_0

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    return-void
.end method

.method public final A04(J)V
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v6, p1

    cmp-long v0, p1, v1

    move-object v3, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09WR;->A06(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/09WR;->A0F:LX/1aA8;

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v2, LX/0Hga;

    invoke-direct/range {v2 .. v7}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/09WR;->A00:LX/0If1;

    if-eqz v1, :cond_0

    const v0, -0x28c63f9d

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    const v0, -0x623e3dd0

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09WR;->A08:LX/09WP;

    iget-object v0, p0, LX/09WR;->A00:LX/0If1;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, v2, LX/09WP;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/09WP;->A08:Lkotlin/jvm/functions/Function1;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final A07()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09WR;->A00:LX/0If1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0If1;->A0G:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
