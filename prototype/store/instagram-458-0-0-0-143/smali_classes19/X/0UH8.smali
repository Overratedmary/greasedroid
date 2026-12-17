.class public final LX/0UH8;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ZT2;

.field public A06:LX/0X2d;

.field public A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0UH8;->A0B:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0UH8;->A06:LX/0X2d;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b9

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x1ff7fcf3

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UH8;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UH8;->A09:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xd

    new-instance v0, LX/0U76;

    invoke-direct {v0, p0, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UH8;->A0B:Z

    :cond_1
    iget-object v1, p0, LX/0UH8;->A05:LX/0ZT2;

    iget-boolean v0, v1, LX/0ZT2;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZT2;->A09:Z

    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UH8;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UH8;->A05:LX/0ZT2;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v1, p0, LX/0UH8;->A03:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UH8;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getDidBindVideo()Z
    .locals 1

    iget-boolean v0, p0, LX/0UH8;->A0B:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x3511fdeb    # -7799050.5f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0UH8;->A06:LX/0X2d;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b9

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x1ff7fcf3

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UH8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x2abe46ec    # 3.3799992E-13f

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setDidBindVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UH8;->A0B:Z

    return-void
.end method

.method public final setOnConsumeListener(LX/0qnk;)V
    .locals 1

    iget-object v0, p0, LX/0UH8;->A05:LX/0ZT2;

    iput-object p1, v0, LX/0ZT2;->A06:LX/0qnk;

    return-void
.end method

.method public final setQuickSnapMedia(LX/0C6e;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UH8;->A05:LX/0ZT2;

    iget-object v2, p0, LX/0UH8;->A06:LX/0X2d;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/04Fw;

    invoke-direct {v1, v0}, LX/04Fw;-><init>(LX/08lS;)V

    iget v0, p0, LX/0UH8;->A00:I

    invoke-static {v1, v0}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/0ZT2;->setQuickSnapPhotoMedia(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b9

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x1ff7fcf3

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UH8;->A01:Landroid/content/Context;

    new-instance v3, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    invoke-direct {v3, v4}, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0UH8;->A00:I

    invoke-static {v3, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v1, v4, v2, v5}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v0}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    iput-object v2, v3, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v3, v5, v5, v5, v5}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iput-object v1, p0, LX/0UH8;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :cond_0
    return-void
.end method
