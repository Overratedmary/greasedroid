.class public Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0tAP;

.field public A02:Z

.field public A03:F

.field public A04:F

.field public A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:LX/00Pv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A07:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A08:Landroid/graphics/RectF;

    const/16 v0, 0x13

    new-instance v1, LX/0YV9;

    invoke-direct {v1, p0, v0}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A0A:LX/00Pv;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method private A00(F)F
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    iget v6, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A04:F

    iget v5, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A03:F

    iget-object v4, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A09:Landroid/graphics/RectF;

    int-to-float v3, v0

    sub-float/2addr v3, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v8

    int-to-float v0, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v6, v3

    invoke-virtual {v4, v2, v3, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v4, Landroid/graphics/RectF;->left:F

    iget v1, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    sub-float/2addr p1, v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, LX/0T43;->A01(FFF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public static A02(Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;F)Z
    .locals 2

    iget v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-virtual {p0, p1}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->setProgress(F)V

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget v7, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A04:F

    iget v6, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A03:F

    iget-object v5, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A09:Landroid/graphics/RectF;

    int-to-float v4, v1

    sub-float/2addr v4, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    int-to-float v0, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v9

    int-to-float v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v7, v4

    invoke-virtual {v5, v2, v4, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v3

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    iget-object v4, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A08:Landroid/graphics/RectF;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v1

    add-float v1, v3, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    if-eqz v0, :cond_1

    iget v3, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A03:F

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0x43182b60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const v0, -0x54f5714d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    if-nez v0, :cond_1

    const v0, 0x334bc653

    goto/16 :goto_1

    :cond_1
    iput-boolean v6, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    invoke-static {p0, v6}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-interface {v3, v0}, LX/0tAP;->GFw(F)V

    const v0, -0x72856643

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A05:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00(F)F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02(Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    check-cast v3, LX/0rjc;

    iget-object v0, v3, LX/0rjc;->A00:LX/0qVN;

    iget-object v3, v0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v3, LX/0qS2;->A0C:Z

    if-eqz v0, :cond_3

    iget-wide v7, v3, LX/0qS2;->A01:J

    invoke-static {v1}, LX/0T43;->A00(F)F

    move-result v0

    float-to-double v5, v0

    long-to-double v0, v7

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    iput-wide v5, v3, LX/0qS2;->A02:J

    iget-object v0, v3, LX/0qS2;->A07:LX/0qML;

    invoke-virtual {v0, v5, v6}, LX/0qML;->A01(J)V

    invoke-static {v3}, LX/0qS2;->A00(LX/0qS2;)V

    :cond_3
    const v0, 0x1631a3e5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    iget-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A05:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00(F)F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02(Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;F)Z

    iput-boolean v6, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    invoke-static {p0, v6}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-interface {v3, v0}, LX/0tAP;->GFw(F)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const v0, 0x6a605201

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v2, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A05:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00(F)F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02(Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;F)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-interface {v3, v0}, LX/0tAP;->GFz(F)V

    const v0, -0x9754e04

    goto/16 :goto_0

    :cond_6
    const v0, 0x486bc50d

    goto :goto_1

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    const v0, -0x22d745aa

    goto :goto_1

    :cond_8
    const v0, 0x7871be6f

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v6
.end method

.method public setProgress(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, LX/0T43;->A01(FFF)F

    move-result v0

    goto :goto_0
.end method

.method public setProgressColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSeekListener(LX/0tAP;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02:Z

    invoke-static {p0, v0}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01()V

    return-void
.end method

.method public setThumbRadius(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTrackThickness(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
