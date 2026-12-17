.class public abstract LX/0lyw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0

    :cond_4
    if-gtz v2, :cond_2

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0owt;Ljava/lang/Integer;LX/1aXn;I)Z
    .locals 5

    const-string v3, "close_quarantined_surface_exception"

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_3

    :try_start_0
    invoke-virtual {p0, p3}, LX/0owt;->A0L(I)LX/0qvv;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/0nlS;

    if-eqz v0, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/0TRV;

    invoke-direct {v1, p0, p3, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const-string v0, "end_released_generation_exception"

    invoke-static {v0, v1, p2}, LX/0lyw;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    const-string v0, "close_released_surface_exception"

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0nlT;

    if-eqz v0, :cond_1

    const/16 v1, 0x3c

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p3, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, p2}, LX/0lyw;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return v4

    :cond_1
    sget-object v0, LX/0nlU;->A00:LX/0nlU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    const-string v0, "close_stale_surface_exception"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "release_lost_surface_exception"

    invoke-interface {p2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p3, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, p2}, LX/0lyw;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return v4

    :cond_3
    const/16 v0, 0x3d

    new-instance v1, LX/0TRV;

    invoke-direct {v1, p0, p3, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const-string v0, "end_surface_generation_exception"

    invoke-static {v0, v1, p2}, LX/0lyw;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    const-string v0, "close_surface_exception"

    :goto_0
    invoke-static {v0, v1, p2}, LX/0lyw;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return v2
.end method
