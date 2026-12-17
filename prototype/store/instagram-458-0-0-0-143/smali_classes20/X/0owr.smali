.class public final LX/0owr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I
    .locals 4

    invoke-static {p0}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1, v0}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p1, LX/0owr;->A00:I

    iget-object v0, p1, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_1
    iget v1, p1, LX/0owr;->A00:I

    iget-object v0, p1, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0owr;)V
    .locals 7

    iget-object v0, p0, LX/0owr;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    invoke-static {v6, p0}, LX/0owr;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I

    move-result v5

    iget v0, p0, LX/0owr;->A00:I

    sub-int v1, v5, v0

    iget-object v4, p0, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v0, p0, LX/0owr;->A00:I

    int-to-float v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIi;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0lIi;->A00:F

    :goto_0
    add-float/2addr v1, v0

    const v0, 0x48d9f600    # 446384.0f

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;Z)Z
    .locals 8

    iget-boolean v0, p1, LX/0owr;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v7, p1, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0owr;->A0C:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-static {p0, p1}, LX/0owr;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I

    move-result v6

    mul-int/lit8 v1, v6, 0x2

    iget v0, p1, LX/0owr;->A00:I

    if-ge v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v6, v0, v3}, LX/0AtB;->A05(III)I

    move-result v0

    :try_start_1
    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v5, p1, LX/0owr;->A00:I

    if-lt v1, v0, :cond_1

    :try_start_2
    invoke-static {v7, v5}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v5

    goto :goto_1

    :goto_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    sub-int v2, v5, v6

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xdc

    invoke-virtual {p0, v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    goto :goto_3

    :cond_2
    const v0, 0x34d22bd9

    invoke-static {p0, v3, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iget-object v2, p1, LX/0owr;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0owr;->A00:I

    if-gtz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v7, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    if-ge v6, v0, :cond_3

    iget v1, p1, LX/0owr;->A00:I

    const/4 v0, 0x0

    if-lt v5, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iput-boolean v3, p1, LX/0owr;->A0C:Z

    return v4

    :catchall_0
    move-exception v0

    iput-boolean v3, p1, LX/0owr;->A0C:Z

    throw v0

    :cond_6
    return v3
.end method


# virtual methods
.method public final A03(I)V
    .locals 2

    iget-object v0, p0, LX/0owr;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0owr;->A06(Z)V

    iget-object v0, p0, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0owr;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I

    move-result v1

    :cond_0
    iput v1, p0, LX/0owr;->A01:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0owr;->A06:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A04(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0owr;->A09:Z

    if-nez v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0lIi;

    invoke-direct {v2, p1, p0}, LX/0lIi;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0lIi;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lIi;->A06:LX/0Ecm;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setOnRefreshOffsetChangedListener(LX/0Ecm;)V

    :cond_0
    iget-object v0, v2, LX/0lIi;->A04:LX/06Om;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v2, LX/0lIi;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/0lIi;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lIi;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:LX/0Ecm;

    :cond_0
    iget-object v0, v1, LX/0lIi;->A04:LX/06Om;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v1, LX/0lIi;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, LX/0lIi;->A08:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, LX/0lIi;->A01:LX/0dyc;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0plA;

    invoke-direct {v0, p1, v1}, LX/0plA;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0dyc;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-static {v0, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0owr;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v1, :cond_4

    iput-object v4, p0, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v4, p0, LX/0owr;->A06:Ljava/lang/Integer;

    iput v3, p0, LX/0owr;->A01:I

    iput-object v4, p0, LX/0owr;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v3, p0, LX/0owr;->A0B:Z

    iget-object v2, p0, LX/0owr;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x5fcf893d

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/0owr;->A01(LX/0owr;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 2

    iget-object v1, p0, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0owr;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owr;->A0B:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p0, p1}, LX/0owr;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0owr;->A0B:Z

    :cond_2
    invoke-static {p0}, LX/0owr;->A01(LX/0owr;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owr;->A09:Z

    iget-object v1, p0, LX/0owr;->A03:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0owr;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LX/0owr;->A05(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method
