.class public final LX/0Z4G;
.super LX/0D1r;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final synthetic A01:LX/0iPM;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V
    .locals 0

    iput-object p2, p0, LX/0Z4G;->A01:LX/0iPM;

    iput-object p1, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_0
    return v4

    :cond_1
    iget-object v5, p0, LX/0Z4G;->A01:LX/0iPM;

    iget-boolean v0, v5, LX/0iPM;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0iPM;->A09:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-boolean v0, v5, LX/0iPM;->A09:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/0iPM;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, v5, LX/0iPM;->A02:F

    sub-float/2addr v6, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v5, LX/0iPM;->A04:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_3

    iget-object v2, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x0

    const v0, -0x4aec85a2

    invoke-static {p2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2, v5}, LX/0iPM;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V

    iput-boolean v4, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    invoke-static {p2, v4}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v4, v5, LX/0iPM;->A0A:Z

    iput-boolean v4, v5, LX/0iPM;->A09:Z

    iput v1, v5, LX/0iPM;->A00:F

    iput v1, v5, LX/0iPM;->A01:F

    iput v1, v5, LX/0iPM;->A02:F

    return v4

    :cond_3
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_0

    iput-boolean v3, v5, LX/0iPM;->A09:Z

    return v3

    :cond_4
    iget-object v2, p0, LX/0Z4G;->A01:LX/0iPM;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/0iPM;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0iPM;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/0jFc;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v7

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    aget v0, v7, v4

    int-to-float v5, v0

    aget v0, v7, v3

    int-to-float v1, v0

    sub-float v0, v5, v6

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_5

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v5, v0

    add-float/2addr v5, v6

    cmpg-float v0, v10, v5

    if-gtz v0, :cond_5

    sub-float v0, v1, v6

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_5

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v6

    cmpg-float v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v2, LX/0iPM;->A0A:Z

    iput-boolean v4, v2, LX/0iPM;->A09:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-static {p2, v3}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v3, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0iPM;->A06:LX/0FaR;

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    const v0, -0x13f6a4c1

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return v4

    :cond_8
    return v3

    :cond_9
    iget-object v3, p0, LX/0Z4G;->A01:LX/0iPM;

    iget-boolean v0, v3, LX/0iPM;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0iPM;->A09:Z

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x0

    const v0, -0x4aec85a2

    invoke-static {p2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2, v3}, LX/0iPM;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V

    iput-boolean v4, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    invoke-static {p2, v4}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v4, v3, LX/0iPM;->A0A:Z

    iput-boolean v4, v3, LX/0iPM;->A09:Z

    iput v1, v3, LX/0iPM;->A00:F

    iput v1, v3, LX/0iPM;->A01:F

    iput v1, v3, LX/0iPM;->A02:F

    :cond_a
    iget-boolean v0, v3, LX/0iPM;->A09:Z

    return v0
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0Z4G;->A01:LX/0iPM;

    iget-boolean v0, v3, LX/0iPM;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0iPM;->A09:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, LX/0iPM;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, v3, LX/0iPM;->A02:F

    sub-float/2addr v4, v0

    iget-boolean v0, v3, LX/0iPM;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v3, LX/0iPM;->A04:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {p2, v0, v3, v6}, LX/0iPM;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;Z)V

    return-void

    :cond_4
    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    iput-boolean v5, v3, LX/0iPM;->A09:Z

    :cond_5
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput v4, v3, LX/0iPM;->A00:F

    iget v0, v3, LX/0iPM;->A03:F

    invoke-static {v4, v0}, LX/0821;->A01(FF)F

    move-result v2

    iget v1, v3, LX/0iPM;->A00:F

    const v0, 0xecbb3bc

    invoke-static {p2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0iPM;->A08:LX/0h6N;

    iget v1, v3, LX/0iPM;->A00:F

    iget-object v0, v0, LX/0h6N;->A00:LX/0jFc;

    invoke-static {p2, v0, v2, v1}, LX/0jFc;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;FF)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0Z4G;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v3, LX/0iPM;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0iPM;->A08:LX/0h6N;

    iget-object v0, v0, LX/0h6N;->A00:LX/0jFc;

    iget-boolean v0, v0, LX/0jFc;->A04:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {p2, v1, v3, v2}, LX/0iPM;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;Z)V

    return-void
.end method
