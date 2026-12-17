.class public final LX/0XR3;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0PlF;


# static fields
.field public static final A0G:LX/0jzx;

.field public static final A0H:LX/019u;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/text/StaticLayout;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[I

.field public A0D:[Landroid/graphics/BlurMaskFilter;

.field public A0E:[Landroid/graphics/LinearGradient;

.field public A0F:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XR3;->A0G:LX/0jzx;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0XR3;->A0H:LX/019u;

    return-void
.end method

.method public static final A00(LX/0XR3;II)V
    .locals 12

    iget-object v10, p0, LX/0XR3;->A0C:[I

    iget-object v9, p0, LX/0XR3;->A0F:[Z

    const/16 v8, 0x64

    sget-object v0, LX/0mKz;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sub-int v0, p2, p1

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0AqB;->A1Y(II)Z

    move-result v6

    array-length v5, v10

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    aget v2, v10, v7

    add-int/lit8 v1, v3, 0x1

    aget-boolean v0, v9, v3

    if-nez v0, :cond_1

    if-le v2, p1, :cond_1

    if-gt v2, p2, :cond_1

    aput-boolean v11, v9, v3

    if-eqz v6, :cond_0

    sub-int v0, p2, v8

    if-lt v2, v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0XR3;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final AGq()V
    .locals 4

    iget-object v0, p0, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0XR3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, p0, LX/0XR3;->A0A:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0XR3;->A03:I

    iget-object v3, p0, LX/0XR3;->A0F:[Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v0, p0, LX/0XR3;->A02:I

    goto :goto_0
.end method

.method public final H4D(I)V
    .locals 6

    iget-object v0, p0, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0XR3;->A0A:Z

    iget-object v0, p0, LX/0XR3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget v0, p0, LX/0XR3;->A02:I

    if-eqz v1, :cond_3

    if-ge p1, v0, :cond_3

    iput p1, p0, LX/0XR3;->A03:I

    iget-object v0, p0, LX/0XR3;->A0F:[Z

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v4, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0XR3;->A0F:[Z

    iget-object v0, p0, LX/0XR3;->A0C:[I

    aget v1, v0, v3

    const/4 v0, 0x0

    if-ge v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    aput-boolean v0, v2, v3

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, LX/0XR3;->A00(LX/0XR3;II)V

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/03cA;->A00:I

    iget v0, p0, LX/0XR3;->A02:I

    invoke-static {p1, v0}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/0XR3;->A02:I

    sub-int/2addr v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    new-instance v0, LX/0maU;

    invoke-direct {v0, v3, p0, v4}, LX/0maU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    iput v0, p0, LX/0XR3;->A03:I

    iget-object v2, p0, LX/0XR3;->A0F:[Z

    const/4 v1, 0x1

    array-length v0, v2

    invoke-static {v2, v4, v0, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0XR3;->A06:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0XR3;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, LX/0XR3;->A04:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0XR3;->A03:I

    iget v0, p0, LX/0XR3;->A02:I

    if-lt v1, v0, :cond_1

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0XR3;->A01:I

    if-gtz v0, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    iget v1, p0, LX/0XR3;->A03:I

    const/4 v2, 0x0

    const/16 v0, 0x9c4

    if-ge v1, v4, :cond_5

    const/4 v1, 0x0

    :cond_2
    :goto_1
    int-to-float v1, v1

    const v0, 0x451c4000    # 2500.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42fe0000    # 127.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0XR3;->A0E:[Landroid/graphics/LinearGradient;

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0XR3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/0iEo;

    iget v6, p0, LX/0XR3;->A03:I

    iget-object v0, p0, LX/0XR3;->A0C:[I

    aget v0, v0, v2

    sub-int/2addr v6, v0

    if-lez v6, :cond_4

    int-to-float v1, v6

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v7

    sget-object v2, LX/0mKz;->A01:Landroid/view/animation/PathInterpolator;

    add-int/lit8 v0, v6, -0x32

    int-to-float v1, v0

    const/high16 v0, 0x43e10000    # 450.0f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v6

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, v10

    sget-object v1, LX/0mKz;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0XR3;->A0D:[Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x427c0000    # 63.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v2, v5, LX/0iEo;->A02:Ljava/lang/String;

    iget v1, v5, LX/0iEo;->A01:F

    iget v0, v5, LX/0iEo;->A00:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    move v2, v8

    goto :goto_2

    :cond_5
    if-le v1, v0, :cond_2

    const/16 v1, 0x9c4

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0mKz;->A01:Landroid/view/animation/PathInterpolator;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v10

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public setHapticsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XR3;->A0B:Z

    return-void
.end method
