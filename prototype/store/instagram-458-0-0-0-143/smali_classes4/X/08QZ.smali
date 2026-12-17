.class public abstract LX/08QZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I
    .locals 3

    iget-object v2, p3, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-boolean v0, p4, LX/01pI;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p4, LX/01pI;->A05:I

    iget v0, p4, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    invoke-static {p0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    invoke-static {p1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v1, p4, LX/01pI;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, p0}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, LX/06Of;->A08()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I
    .locals 5

    iget-object v2, p3, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-boolean v0, p4, LX/01pI;->A08:Z

    if-eqz v0, :cond_4

    iget v1, p4, LX/01pI;->A05:I

    iget v0, p4, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-eqz p5, :cond_2

    invoke-virtual {p2, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p2, p0}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v3, v0, LX/06Ox;->A06:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    iget v3, v0, LX/06Ox;->A05:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v2, :cond_1

    iget v0, v1, LX/06Ox;->A05:I

    :cond_1
    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v2, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-boolean v0, p4, LX/01pI;->A08:Z

    if-eqz v0, :cond_3

    iget v1, p4, LX/01pI;->A05:I

    iget v0, p4, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v1, v2

    :cond_2
    return v1

    :cond_3
    iget v1, p4, LX/01pI;->A03:I

    goto :goto_1

    :cond_4
    iget v1, p4, LX/01pI;->A03:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public static A02(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;ZZ)I
    .locals 6

    iget-object v2, p3, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-boolean v0, p4, LX/01pI;->A08:Z

    if-eqz v0, :cond_6

    iget v1, p4, LX/01pI;->A05:I

    iget v0, p4, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    if-eqz v1, :cond_b

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v0, LX/06Ox;->A06:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    iget v2, v0, LX/06Ox;->A05:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v5, :cond_1

    iget v0, v1, LX/06Ox;->A05:I

    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v0, LX/06Ox;->A06:I

    if-ne v2, v5, :cond_2

    iget v2, v0, LX/06Ox;->A05:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v5, :cond_3

    iget v0, v1, LX/06Ox;->A05:I

    :cond_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p6, :cond_4

    iget-boolean v0, p4, LX/01pI;->A08:Z

    if-eqz v0, :cond_5

    iget v1, p4, LX/01pI;->A05:I

    iget v0, p4, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_2
    sub-int/2addr v1, v2

    add-int/lit8 v4, v1, -0x1

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez p5, :cond_8

    return v4

    :cond_5
    iget v1, p4, LX/01pI;->A03:I

    goto :goto_2

    :cond_6
    iget v1, p4, LX/01pI;->A03:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p2, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, p0}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v0, LX/06Ox;->A06:I

    if-ne v2, v5, :cond_9

    iget v2, v0, LX/06Ox;->A05:I

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v5, :cond_a

    iget v0, v1, LX/06Ox;->A05:I

    :cond_a
    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v2, v4

    mul-float/2addr v2, v1

    invoke-virtual {p2}, LX/06Of;->A07()I

    move-result v1

    invoke-virtual {p2, p0}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_b
    return v3
.end method
