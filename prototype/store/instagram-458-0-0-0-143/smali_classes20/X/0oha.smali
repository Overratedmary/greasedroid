.class public final LX/0oha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa1;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/00I0;

.field public A04:LX/02wS;

.field public A05:LX/078b;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge AiO()V
    .locals 0

    return-void
.end method

.method public final F3a()V
    .locals 1

    iget-object v0, p0, LX/0oha;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F92(LX/02wZ;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0oha;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0M:Ljava/lang/String;

    const-string v0, "single_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oha;->A0C:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0oha;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0oha;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v0, 0x133

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method

.method public final F93()V
    .locals 3

    iget-object v1, p0, LX/0oha;->A03:LX/00I0;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/00I0;->A3O:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/00I0;->A3O:Z

    :cond_0
    iget-boolean v0, p0, LX/0oha;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oha;->A05:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0oha;->A0D:Z

    :cond_1
    iput-boolean v2, p0, LX/0oha;->A0C:Z

    return-void
.end method

.method public final F99(I)V
    .locals 6

    iget-object v0, p0, LX/0oha;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    const v0, 0x3ee66666    # 0.45f

    const/4 v3, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0oha;->A04:LX/02wS;

    invoke-virtual {v2}, LX/02wS;->A0P()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, LX/02wS;->A0N()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v1

    iget-object v0, p0, LX/0oha;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0oha;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    iget-object v0, p0, LX/0oha;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, p0, LX/0oha;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    sub-float/2addr v5, v4

    sub-int v0, v2, p1

    int-to-float v1, v0

    add-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, p0, LX/0oha;->A03:LX/00I0;

    neg-float v1, v0

    iget v0, v2, LX/00I0;->A04:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/00I0;->A04:F

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    iget-boolean v0, p0, LX/0oha;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0oha;->A05:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0oha;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oha;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v2

    goto :goto_0
.end method

.method public final bridge F9A(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9N(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onBottomSheetSingleTapConfirmed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oha;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_tapWithInView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    filled-new-array {v4, v4}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v4

    const/4 v3, 0x1

    invoke-static {v2, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oha;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iput-boolean v3, p0, LX/0oha;->A0C:Z

    :cond_1
    return v4
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final FbC()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onFullyOpened"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0oha;->A05:LX/078b;

    invoke-virtual {v3}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "bottom_sheet"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iput-boolean v0, p0, LX/0oha;->A0D:Z

    :cond_0
    return-void
.end method

.method public final Fvm()V
    .locals 3

    iget-object v2, p0, LX/0oha;->A03:LX/00I0;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A3O:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00I0;->A3O:Z

    :cond_0
    return-void
.end method

.method public final bridge Gdl(Landroid/view/View;LX/02wS;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gdn()V
    .locals 0

    return-void
.end method

.method public final bridge Gdq()V
    .locals 0

    return-void
.end method
