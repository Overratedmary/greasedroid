.class public final LX/020q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Landroid/view/View;

.field public final A08:LX/02uF;

.field public final A09:LX/020o;

.field public final A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/020o;Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;Z)V
    .locals 5

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iput-object p2, p0, LX/020q;->A09:LX/020o;

    iput-object p1, p0, LX/020q;->A07:Landroid/view/View;

    iput-boolean p4, p0, LX/020q;->A0B:Z

    iput-object v4, p0, LX/020q;->A08:LX/02uF;

    const-wide v2, 0x4051800000000000L    # 70.0

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v1, 0x0

    new-instance v0, LX/0M9e;

    invoke-direct {v0, p0, v1}, LX/0M9e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/020q;->A06:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/020q;I)Ljava/lang/Integer;
    .locals 10

    iget-object v4, p0, LX/020q;->A02:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    iget-object v5, p0, LX/020q;->A07:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/020q;->A09:LX/020o;

    iget-object v3, v0, LX/020o;->A00:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->userDetailEmptyStateController:LX/021r;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/021r;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->userDetailEmptyStateController:LX/021r;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/021r;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/021r;->A08:LX/021s;

    iget-object v6, v0, LX/021s;->A00:Landroidx/core/widget/NestedScrollView;

    :goto_0
    check-cast v6, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_7

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1W()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v7, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-eq v0, v8, :cond_7

    iget-object v0, p0, LX/020q;->A06:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v1, LX/021r;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v6

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    add-int/2addr v2, p1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v9
.end method

.method public static final A01(LX/020q;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/020q;->A05:Z

    iget-boolean v0, p0, LX/020q;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/020q;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iput-boolean v1, p0, LX/020q;->A03:Z

    iget-object v0, p0, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iput-boolean v1, v0, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0G:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/020q;)V
    .locals 5

    iget-boolean v0, p0, LX/020q;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/020q;->A05:Z

    invoke-static {p0, v1}, LX/020q;->A00(LX/020q;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, p0, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v0, v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v0, :cond_1

    iget v0, v0, LX/024n;->A02:I

    :goto_0
    if-ge v0, v4, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/020q;->A03:Z

    iput v0, p0, LX/020q;->A00:I

    iput v4, p0, LX/020q;->A01:I

    iput-boolean v3, v1, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0G:Z

    iget-object v2, p0, LX/020q;->A08:LX/02uF;

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    int-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/020q;->A01(LX/020q;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/020q;->A04:Z

    iget-boolean v0, p0, LX/020q;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/020q;->A0A:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v0, v0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v0, :cond_1

    iget v1, v0, LX/024n;->A02:I

    :goto_0
    invoke-static {p0, v1}, LX/020q;->A00(LX/020q;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v1, :cond_0

    if-lez v0, :cond_0

    iput-boolean v2, p0, LX/020q;->A05:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
