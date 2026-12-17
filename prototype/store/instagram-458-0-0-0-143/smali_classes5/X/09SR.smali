.class public final LX/09SR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaG;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AGB(F)V
    .locals 4

    iget-object v3, p0, LX/09SR;->A0H:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/09SR;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    iput-object v3, p0, LX/09SR;->A0H:Landroid/view/View;

    :cond_0
    :goto_0
    instance-of v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0V:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0jbZ;->A07:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0X:Z

    iget-object v2, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0h:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v3, p1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A08(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;F)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0
.end method

.method public final E39(Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/09SR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    invoke-virtual {v0}, LX/0Ccz;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09SR;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final E4R()V
    .locals 1

    iget-object v0, p0, LX/09SR;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E4S(I)V
    .locals 2

    iget-object v1, p0, LX/09SR;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09SR;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E4T(I)V
    .locals 2

    iget-object v1, p0, LX/09SR;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5q()V
    .locals 1

    iget-object v0, p0, LX/09SR;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EI5()Z
    .locals 1

    iget-object v0, p0, LX/09SR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EVq()Z
    .locals 1

    iget-object v0, p0, LX/09SR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F6c(Z)V
    .locals 2

    iget-object v0, p0, LX/09SR;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/09SR;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/09SR;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/09SR;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final FNA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09SR;->A0H:Landroid/view/View;

    iput-object v0, p0, LX/09SR;->A0I:Landroid/view/View;

    iput-object v0, p0, LX/09SR;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/09SR;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09SR;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HAW(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09SR;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09SR;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09SR;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HHH(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HIE(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HIv(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0K:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HJ2(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0U:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HJ3(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0V:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HJe(F)V
    .locals 2

    iget-object v0, p0, LX/09SR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/09SR;->EI5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09SR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09SR;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09SR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09SR;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/09SR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09SR;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/09SR;->EVq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09SR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/09SR;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/09SR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/09SR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/09SR;->EVq()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09SR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/09SR;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, LX/09SR;->EVq()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/09SR;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HJv(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0L:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HOY(F)V
    .locals 3

    iget-object v2, p0, LX/09SR;->A0H:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/09SR;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/09SR;->A0H:Landroid/view/View;

    :cond_0
    const v0, 0x1ec78716

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x67f14216

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final HOZ(F)V
    .locals 3

    iget-object v2, p0, LX/09SR;->A0I:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/09SR;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/09SR;->A0I:Landroid/view/View;

    :cond_0
    const v0, 0x73a80dfa

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x315a137a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final HPy(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HQ1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HYb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0S:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HYc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0T:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Hc7(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Hc8(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Hc9(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HcA(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HcB(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HcC(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SR;->A0G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HfI()Z
    .locals 1

    iget-object v0, p0, LX/09SR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Hfg()Z
    .locals 1

    iget-object v0, p0, LX/09SR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Hil()V
    .locals 1

    iget-object v0, p0, LX/09SR;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hoc()LX/0Ccz;
    .locals 1

    iget-object v0, p0, LX/09SR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    return-object v0
.end method
