.class public final LX/0ZgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;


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

.method public final Hg9(I)Z
    .locals 8

    iget-object v7, p0, LX/0ZgJ;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    :goto_0
    iget v1, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq p1, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v0

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return v6
.end method
