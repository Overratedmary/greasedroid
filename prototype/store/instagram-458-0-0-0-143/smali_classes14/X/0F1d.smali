.class public final LX/0F1d;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A07:Landroid/animation/TimeInterpolator;

.field public static final A08:Landroid/animation/TimeInterpolator;

.field public static final A09:Landroid/animation/ArgbEvaluator;

.field public static final A0A:LX/0F27;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Paint;

.field public final A02:F

.field public final A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A04:Landroid/animation/ValueAnimator;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:LX/0F25;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0F1d;->A09:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/06S2;->A02:LX/06S2;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->AF8(Ljava/lang/Integer;)LX/0F27;

    move-result-object v1

    sput-object v1, LX/0F1d;->A0A:LX/0F27;

    new-instance v0, LX/0F1e;

    invoke-direct {v0}, LX/0F1e;-><init>()V

    sput-object v0, LX/0F1d;->A07:Landroid/animation/TimeInterpolator;

    iget v4, v1, LX/0F27;->A00:F

    iget v3, v1, LX/0F27;->A01:F

    iget v2, v1, LX/0F27;->A02:F

    iget v1, v1, LX/0F27;->A03:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0F1d;->A08:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(LX/0F26;LX/0F1w;LX/0F1w;LX/0F25;FIIZ)V
    .locals 8

    const-wide/16 v6, 0xc8

    const/4 v4, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p4, p0, LX/0F1d;->A06:LX/0F25;

    const/4 v5, 0x0

    new-instance v1, LX/0F1t;

    invoke-direct {v1, p0, p7, v5}, LX/0F1t;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, LX/0F1d;->A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0F1d;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0F1d;->A05:Landroid/graphics/RectF;

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput p5, p0, LX/0F1d;->A02:F

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/0F26;->A04:LX/0F26;

    if-ne p1, v0, :cond_1

    const/16 v0, 0xa

    rem-int/2addr p6, v0

    int-to-long v0, p6

    :goto_0
    mul-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v0, p1, LX/0F26;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/0F26;->A01:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/0F1d;->A09:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    if-eqz p8, :cond_0

    iget v6, p3, LX/0F1w;->A00:F

    iget v1, p3, LX/0F1w;->A01:F

    :goto_1
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    aput v6, v0, v5

    aput v1, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {p7, v6}, LX/0V74;->A00(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v6, p2, LX/0F1w;->A00:F

    iget v1, p2, LX/0F1w;->A01:F

    goto :goto_1

    :cond_1
    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/019l;->A07(II)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F1d;->A06:LX/0F25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0F1d;->A05:Landroid/graphics/RectF;

    iget v1, p0, LX/0F1d;->A02:F

    iget-object v0, p0, LX/0F1d;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F1d;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0F1d;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0F1d;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0F1d;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0F1d;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    sget-boolean v0, LX/0596;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F1d;->A00:Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0F1d;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F1d;->A00:Z

    return-void
.end method
