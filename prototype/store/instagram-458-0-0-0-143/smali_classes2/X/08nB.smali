.class public abstract LX/08nB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;IIIZZ)Z
    .locals 14

    const/4 v7, 0x0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v12, 0x1

    move v9, p1

    move/from16 v13, p5

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int v2, v2, p2

    add-int v4, p3, v0

    sub-int/2addr v1, v12

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    int-to-float v6, v2

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    int-to-float v6, v4

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int v10, v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    sub-int v11, v4, v0

    invoke-static/range {v8 .. v13}, LX/08nB;->A00(Landroid/view/View;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-nez v0, :cond_3

    :cond_2
    return v7

    :cond_3
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-nez v0, :cond_4

    return v7

    :cond_4
    if-eqz p4, :cond_2

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v12
.end method
