.class public final LX/0jFc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/07Rh;

.field public A02:LX/0hG6;

.field public A03:LX/0X7p;

.field public A04:Z

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:LX/0Vmb;

.field public A07:LX/0iPM;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0jFc;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jFc;->A06:LX/0Vmb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vmb;->A00()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;)V
    .locals 3

    iget-boolean v0, p1, LX/0jFc;->A08:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0jFc;->A08:Z

    :cond_1
    invoke-static {p1}, LX/0jFc;->A05(LX/0jFc;)V

    iget-object v1, p1, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v1, LX/0hG6;->A00:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0jFc;->A06:LX/0Vmb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Vmb;->A01()V

    :cond_2
    invoke-static {}, LX/0oi7;->A00()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A07()V

    :cond_3
    return-void
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;FF)V
    .locals 6

    iget-object v3, p1, LX/0jFc;->A03:LX/0X7p;

    if-eqz v3, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0X7p;->setTrayBottomY(F)V

    iget v0, v3, LX/0X7p;->A08:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    invoke-virtual {v3, p3}, LX/0X7p;->setDragDistance(F)V

    invoke-virtual {v3, p2}, LX/0X7p;->setProgress(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v4

    if-ltz v0, :cond_3

    iget-boolean v0, p1, LX/0jFc;->A04:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0jFc;->A04:Z

    iput-boolean v5, p1, LX/0jFc;->A08:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v5}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p1, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v1, v3, LX/0X7p;->A03:F

    const/4 v0, 0x2

    invoke-static {v1, v4, v0, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x437a0000    # 250.0f

    iget v0, v3, LX/0X7p;->A03:F

    sub-float/2addr v4, v0

    mul-float/2addr v1, v4

    float-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    const v0, 0x3faaaaab

    invoke-direct {p1, v3, v0}, LX/0jFc;->A04(LX/0X7p;F)V

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, p2, v4

    if-gez v0, :cond_2

    iget-boolean v0, p1, LX/0jFc;->A04:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p1, LX/0jFc;->A04:Z

    iput-boolean v1, p1, LX/0jFc;->A08:Z

    iget-object v0, p1, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget v1, v3, LX/0X7p;->A03:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1P([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x437a0000    # 250.0f

    iget v0, v3, LX/0X7p;->A03:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2e

    invoke-static {v2, v3, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    invoke-direct {p1, v3, v4}, LX/0jFc;->A04(LX/0X7p;F)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0jFc;->A05(LX/0jFc;)V

    return-void
.end method

.method private final A04(LX/0X7p;F)V
    .locals 3

    iget-object v0, p0, LX/0jFc;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p1, LX/0X7p;->A01:F

    invoke-static {v0, p2}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x437a0000    # 250.0f

    iget v0, p1, LX/0X7p;->A01:F

    invoke-static {p2, v0}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2d

    invoke-static {v2, p1, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFc;->A05:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A05(LX/0jFc;)V
    .locals 2

    iget-object v0, p0, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0jFc;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0jFc;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0jFc;->A05:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jFc;->A04:Z

    iput-boolean v0, p0, LX/0jFc;->A08:Z

    iget-object v1, p0, LX/0jFc;->A03:LX/0X7p;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0X7p;->setProgress(F)V

    invoke-virtual {v1, v0}, LX/0X7p;->setDragDistance(F)V

    invoke-virtual {v1, v0}, LX/0X7p;->setTrayBottomY(F)V

    invoke-virtual {v1, v0}, LX/0X7p;->setFillOpacity(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0X7p;->setCompletionScale(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v1, p0, LX/0jFc;->A01:LX/07Rh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0jFc;->A01:LX/07Rh;

    iget-object v1, p0, LX/0jFc;->A07:LX/0iPM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A00:LX/06eH;

    invoke-virtual {v0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iPM;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iput-object v3, p0, LX/0jFc;->A07:LX/0iPM;

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A00:LX/06eH;

    iget-object v1, v0, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b4085

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_2
    invoke-static {p0}, LX/0jFc;->A05(LX/0jFc;)V

    iget-object v2, p0, LX/0jFc;->A03:LX/0X7p;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0X7p;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v0, v2, LX/0X7p;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, v2, LX/0X7p;->A0D:Ljava/lang/ref/WeakReference;

    :cond_4
    iput-object v3, p0, LX/0jFc;->A03:LX/0X7p;

    iput-object v3, p0, LX/0jFc;->A06:LX/0Vmb;

    return-void
.end method

.method public final A07(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A00:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0jFc;->A03:LX/0X7p;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0X7p;->setIndicatorCenterY(F)V

    :cond_0
    return-void
.end method

.method public final A08(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jFc;->A06:LX/0Vmb;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Vmb;

    invoke-direct {v1, v0}, LX/0Vmb;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v1, p0, LX/0jFc;->A06:LX/0Vmb;

    iget-object v2, p0, LX/0jFc;->A03:LX/0X7p;

    if-nez v2, :cond_1

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    iget-object v6, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0X7p;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/0ixu;->A00:LX/0ixu;

    invoke-virtual {v3, v4}, LX/0ixu;->A01(Landroid/content/Context;)F

    move-result v7

    invoke-virtual {v3, v4}, LX/0ixu;->A02(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v3, v4}, LX/0ixu;->A01(Landroid/content/Context;)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    iput v0, v2, LX/0X7p;->A06:F

    invoke-virtual {v3, v4}, LX/0ixu;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/0X7p;->A07:F

    invoke-virtual {v3, v4}, LX/0ixu;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v4}, LX/0ixu;->A01(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v0, v5

    sub-float/2addr v3, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    iput v3, v2, LX/0X7p;->A04:F

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v7, v5

    div-float/2addr v0, v7

    iput v0, v2, LX/0X7p;->A00:F

    new-instance v0, LX/0qJy;

    invoke-direct {v0, v4, v6}, LX/0qJy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0X7p;->A0C:LX/0qJy;

    invoke-static {v4}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0X7p;->A09:I

    const v0, 0x7f0813b3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0X7p;->A0A:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x1a

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v2, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0X7p;->A0B:Landroid/view/View$OnLayoutChangeListener;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0X7p;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v3, 0x0

    iget-object v1, v2, LX/0X7p;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v0, v2, LX/0X7p;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0X7p;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0X7p;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v2, LX/0X7p;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-object v2, p0, LX/0jFc;->A03:LX/0X7p;

    iget-object v0, p0, LX/0jFc;->A07:LX/0iPM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0iPM;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A00:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0h6N;

    invoke-direct {v0, p0}, LX/0h6N;-><init>(LX/0jFc;)V

    const/high16 v1, 0x42f00000    # 120.0f

    new-instance v2, LX/0iPM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iPM;->A08:LX/0h6N;

    invoke-static {v3}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0iPM;->A04:I

    invoke-static {v3, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0iPM;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0jFc;->A07:LX/0iPM;

    invoke-virtual {v2, p1}, LX/0iPM;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, v2, LX/0iPM;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/0Z4G;

    invoke-direct {v0, p2, v2}, LX/0Z4G;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iput-object v0, v2, LX/0iPM;->A05:LX/0Sa4;

    const/4 v1, 0x1

    new-instance v0, LX/0obp;

    invoke-direct {v0, v1, v2, p3, p2}, LX/0obp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    iget-object v1, p0, LX/0jFc;->A01:LX/07Rh;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_5
    new-instance v0, LX/0nlC;

    invoke-direct {v0, p1, p0}, LX/0nlC;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LX/0gGb;

    invoke-direct {v1, p1, p0}, LX/0gGb;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;)V

    iget-object v0, p0, LX/0jFc;->A02:LX/0hG6;

    iget-object v0, v0, LX/0hG6;->A01:LX/07oD;

    iget-object v0, v0, LX/07oD;->A02:LX/06fE;

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fY;->Gsn(LX/07Rh;)V

    iput-object v1, p0, LX/0jFc;->A01:LX/07Rh;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
