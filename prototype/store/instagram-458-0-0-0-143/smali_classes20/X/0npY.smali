.class public final LX/0npY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;
.implements LX/0HxL;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Landroidx/viewpager2/widget/ViewPager2;

.field public A04:LX/0Ba0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:F

.field public A07:F

.field public A08:Landroidx/viewpager2/widget/ViewPager2;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0npY;->A08:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0npY;->A0A:Z

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iput-object v3, p0, LX/0npY;->A08:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge CFb(FF)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F1v(Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0npY;->A00()V

    iget-object v0, p0, LX/0npY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0npY;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, LX/0npY;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/0npY;->A0B:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0npY;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0npY;->A07:F

    iput-boolean v4, p0, LX/0npY;->A09:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0npY;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0npY;->A06:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, LX/0npY;->A07:F

    sub-float/2addr v5, v0

    iget-boolean v0, p0, LX/0npY;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0npY;->A00:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_3
    iput-boolean v3, p0, LX/0npY;->A09:Z

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    iget-object v1, p0, LX/0npY;->A03:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, LX/0npY;->A08:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    iput-boolean v0, p0, LX/0npY;->A0A:Z

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_5
    iget-object v0, p0, LX/0npY;->A08:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0npY;->A04:LX/0Ba0;

    invoke-virtual {v0}, LX/0Ba0;->A04()V

    invoke-direct {p0}, LX/0npY;->A00()V

    iput-boolean v4, p0, LX/0npY;->A0B:Z

    return-void
.end method

.method public final Hg9(I)Z
    .locals 1

    iget-object v0, p0, LX/0npY;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 2

    invoke-direct {p0}, LX/0npY;->A00()V

    iget-object v1, p0, LX/0npY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0npY;->A04:LX/0Ba0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    iget-object v0, p0, LX/0npY;->A04:LX/0Ba0;

    invoke-virtual {v0}, LX/0Ba0;->A03()V

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_1
    return-void
.end method
