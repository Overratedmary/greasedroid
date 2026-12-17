.class public Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/0hyv;

.field public final A0C:LX/0X7t;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0E:[F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0A:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A00:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f0600e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A06:I

    const v0, 0x7f0600dc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A05:I

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0hyv;

    invoke-direct {v0, v3}, LX/0hyv;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0B:LX/0hyv;

    new-instance v1, LX/0X7t;

    invoke-direct {v1, p1, p0}, LX/0X7t;-><init>(Landroid/content/Context;Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;)V

    iput-object v1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0C:LX/0X7t;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0n4a;

    invoke-direct {v0, v1}, LX/0n4a;-><init>(LX/0X7t;)V

    iput-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00()V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0A:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v7, v0, -0x1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v6, v0, -0x1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    :goto_0
    iget-object v3, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0C:LX/0X7t;

    sub-int v0, v5, v7

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v4, v6

    invoke-static {v3, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-virtual {v3, v7, v6, v5, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/graphics/Canvas;Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;)V
    .locals 9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A03:Z

    const-wide/16 v5, -0x1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    iget v0, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-wide v5, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01:J

    :goto_0
    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    :goto_1
    iget-object v5, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A08:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    invoke-virtual {p0, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v6, :cond_0

    const-wide/16 v5, 0x1d

    add-long/2addr v1, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v5, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p1, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v5, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->setPulseColor(F)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v7, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    iput-wide v1, p1, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01:J

    move-wide v7, v1

    :cond_3
    sub-long v5, v1, v7

    const-wide/16 v7, 0x640

    rem-long/2addr v5, v7

    long-to-double v7, v5

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x4099000000000000L    # 1600.0

    div-double/2addr v7, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    double-to-float v0, v5

    invoke-direct {p1, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->setPulseColor(F)V

    const/4 v6, 0x1

    goto :goto_1
.end method

.method private setPulseColor(F)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0B:LX/0hyv;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, p1}, LX/0hyv;->A01(Landroid/graphics/Paint;F)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A06:I

    iget v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A05:I

    invoke-static {p1, v1, v0}, LX/02tG;->A05(FII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A00()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A04:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01:J

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0C:LX/0X7t;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOutline([F)V
    .locals 6

    array-length v2, p1

    iget-object v5, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0E:[F

    array-length v1, v5

    if-ne v2, v1, :cond_3

    iget-boolean v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0C:LX/0X7t;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A02:Z

    iget-object v3, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A08:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    aget v1, v5, v0

    aget v0, v5, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x1

    :cond_2
    mul-int/lit8 v0, v2, 0x2

    aget v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A09:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-direct {p0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A00()V

    goto :goto_0

    :cond_3
    const-string v0, "A QR code outline has "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " coordinates, not "

    invoke-static {v0, v1, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setWhiteLuminance(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A0B:LX/0hyv;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A00:F

    invoke-virtual {v0, p1}, LX/0hyv;->A00(F)V

    :cond_0
    return-void
.end method
