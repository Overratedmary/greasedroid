.class public final LX/0obs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0pwP;

.field public A04:Ljava/lang/Float;

.field public A05:LX/0rnK;

.field public A06:Z

.field public A07:Z

.field public final A08:F

.field public final A09:Landroid/animation/AnimatorSet;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A0C:F

.field public final A0D:Landroid/animation/ValueAnimator;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/Path;

.field public final A0I:Landroid/graphics/Path;

.field public final A0J:Landroid/graphics/Path;

.field public final A0K:Landroid/graphics/PathMeasure;

.field public final A0L:Landroid/graphics/PathMeasure;

.field public final A0M:LX/00IU;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Lkotlin/jvm/functions/Function0;FI)V
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0obs;->A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0obs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v3

    iput v3, p0, LX/0obs;->A0C:F

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float/2addr v3, v9

    iput v3, p0, LX/0obs;->A08:F

    const/16 v8, 0xff

    move/from16 v1, p6

    invoke-direct {p0, v1, v8}, LX/0obs;->A00(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    const/16 v4, 0x33

    invoke-direct {p0, v1, v4}, LX/0obs;->A00(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0obs;->A0F:Landroid/graphics/Paint;

    const/4 v5, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v0, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0obs;->A0G:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v0, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0obs;->A0E:Landroid/graphics/Paint;

    div-float v1, v3, v9

    const-string v0, "M11,1 C13.7158,1 14.0564,1.0115 15.123,1.06016 C16.1874,1.10873 16.9143,1.27777 17.5504,1.52498 C18.208,1.78054 18.7657,2.12246 19.3216,2.67839 C19.8775,3.23434 20.2195,3.79202 20.475,4.4496 C20.7222,5.0857 20.8913,5.81261 20.9398,6.87701 C20.9885,7.94362 21,8.28415 21,11 C21,13.7158 20.9885,14.0564 20.9398,15.123 C20.8913,16.1874 20.7222,16.9143 20.475,17.5504 C20.2195,18.208 19.8775,18.7657 19.3216,19.3216 C18.7657,19.8775 18.208,20.2195 17.5504,20.475 C16.9143,20.7222 16.1874,20.8913 15.123,20.9398 C14.0564,20.9885 13.7158,21 11,21 C8.28416,21 7.94361,20.9885 6.87701,20.9398 C5.81261,20.8913 5.0857,20.7222 4.4496,20.475 C3.79202,20.2195 3.23434,19.8775 2.67839,19.3216 C2.12246,18.7657 1.78054,18.208 1.52498,17.5504 C1.27778,16.9143 1.10874,16.1874 1.06016,15.123 C1.0115,14.0564 1,13.7158 1,11 C1,8.28415 1.0115,7.94362 1.06016,6.87701 C1.10873,5.81261 1.27777,5.0857 1.52498,4.4496 C1.78054,3.79202 2.12246,3.23434 2.67839,2.67839 C3.23434,2.12246 3.79202,1.78054 4.4496,1.52498 C5.0857,1.27778 5.81261,1.10874 6.87701,1.06016 C7.94361,1.0115 8.28415,1 11,1 Z"

    invoke-static {v0}, LX/04EP;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v8, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v8, p0, LX/0obs;->A0I:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    const v1, 0x3e5d1783    # 0.21591f

    mul-float/2addr v1, v3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v4, p0, LX/0obs;->A0H:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v8, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LX/0obs;->A0L:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v4, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LX/0obs;->A0K:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0obs;->A0J:Landroid/graphics/Path;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00IU;

    invoke-direct {v0, v1}, LX/00IU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0obs;->A0M:LX/00IU;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0obs;->A0D:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v9, 0x3f800000    # 1.0f

    const v8, 0x3f666666    # 0.9f

    const-wide/16 v0, 0x64

    new-array v7, v4, [F

    aput v9, v7, v6

    aput v8, v7, v5

    invoke-static {v7, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x7

    invoke-static {v9, p0, v8}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const v11, 0x3f666666    # 0.9f

    const v12, 0x3f8f5c29    # 1.12f

    const-wide/16 v0, 0xa0

    new-array v7, v4, [F

    aput v11, v7, v6

    aput v12, v7, v5

    invoke-static {v7, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v11, p0, v8}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const v0, 0x3e99999a    # 0.3f

    new-instance v10, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v10, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x12c

    new-array v4, v4, [F

    aput v12, v4, v6

    aput v7, v4, v5

    invoke-static {v4, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, p0, v8}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    filled-new-array {v9, v11, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v2, p0, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    move/from16 v0, p5

    iput v0, p0, LX/0obs;->A02:F

    iput v7, p0, LX/0obs;->A00:F

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/0S9Q;

    invoke-direct {v1, p0, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pwP;

    invoke-direct {v0, p1, p2, v1, v3}, LX/0pwP;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;F)V

    :goto_0
    iput-object v0, p0, LX/0obs;->A03:LX/0pwP;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A00(II)Landroid/graphics/Paint;
    .locals 3

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, p0, LX/0obs;->A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/0obs;->A0C:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-object v2
.end method

.method private final A01()LX/0pwP;
    .locals 5

    iget-object v1, p0, LX/0obs;->A03:LX/0pwP;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0obs;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0obs;->A08:F

    const/16 v1, 0x10

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, p0, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pwP;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0pwP;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;F)V

    iput-object v1, p0, LX/0obs;->A03:LX/0pwP;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/high16 v4, 0x3fa00000    # 1.25f

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0obs;->A0I:Landroid/graphics/Path;

    iget-object v1, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0obs;->A0H:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, p0, LX/0obs;->A08:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v2, v3, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    iget v1, p0, LX/0obs;->A0C:F

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/0obs;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0obs;->A0F:Landroid/graphics/Paint;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0obs;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0obs;->A0I:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0obs;->A0H:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, p0, LX/0obs;->A08:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v1, v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    iget v0, p0, LX/0obs;->A0C:F

    mul-float/2addr v0, v4

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0obs;->A0L:Landroid/graphics/PathMeasure;

    iget v0, p0, LX/0obs;->A01:F

    invoke-direct {p0, p1, v1, v0}, LX/0obs;->A04(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    iget-object v2, p0, LX/0obs;->A0K:Landroid/graphics/PathMeasure;

    iget v1, p0, LX/0obs;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    invoke-direct {p0, p1, v2, v1}, LX/0obs;->A04(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;FF)V
    .locals 8

    iget-object v0, p0, LX/0obs;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    const v1, 0x3f666666    # 0.9f

    sub-float v2, v0, v1

    const v1, 0x3dccccd0    # 0.100000024f

    div-float/2addr v2, v1

    const/4 v7, 0x0

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v6

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, LX/0obs;->A0F:Landroid/graphics/Paint;

    const/high16 v1, 0x424c0000    # 51.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/0obs;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0obs;->A0I:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0obs;->A0H:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v5, p0, LX/0obs;->A08:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v4, v5, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v5, v1

    iget v3, p0, LX/0obs;->A0C:F

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v1

    invoke-virtual {p1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0obs;->A0L:Landroid/graphics/PathMeasure;

    invoke-direct {p0, p1, v1, p3}, LX/0obs;->A05(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    iget-object v1, p0, LX/0obs;->A0K:Landroid/graphics/PathMeasure;

    invoke-direct {p0, p1, v1, v0}, LX/0obs;->A05(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V

    cmpl-float v0, v6, v7

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0obs;->A0G:Landroid/graphics/Paint;

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0obs;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    sub-float/2addr p2, v1

    sub-float/2addr v2, v1

    div-float/2addr p2, v2

    :cond_2
    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_0
.end method

.method private final A04(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v4, v2

    if-lez v1, :cond_0

    sub-float v1, v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    :cond_0
    cmpg-float v1, v4, v0

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0obs;->A0J:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v4

    const/4 v0, 0x1

    invoke-virtual {p2, v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;Landroid/graphics/PathMeasure;F)V
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p3, v3

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0obs;->A0J:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, p3

    const/4 v0, 0x1

    invoke-virtual {p2, v3, v1, v2, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/0obs;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static final A06(Landroid/graphics/Canvas;LX/0obs;FZ)V
    .locals 3

    iget v2, p1, LX/0obs;->A00:F

    iget v1, p1, LX/0obs;->A08:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    if-eqz p3, :cond_0

    invoke-direct {p1, p0}, LX/0obs;->A02(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    sub-float v1, p2, v0

    const v0, 0x3f666666    # 0.9f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-direct {p1, p0, p2, v0}, LX/0obs;->A03(Landroid/graphics/Canvas;FF)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0obs;->A03:LX/0pwP;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0obs;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0obs;->A06:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0obs;->A06:Z

    invoke-virtual {v1}, LX/0pwP;->A00()V

    return-void
.end method

.method public final FNJ()V
    .locals 1

    iget-object v0, p0, LX/0obs;->A0D:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0obs;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0obs;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0obs;->A00:F

    iget-object v0, p0, LX/0obs;->A0M:LX/00IU;

    invoke-virtual {v0}, LX/00IU;->A00()V

    iget-object v0, p0, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pwP;->A00()V

    :cond_0
    return-void
.end method

.method public final Gxy(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0obs;->A0M:LX/00IU;

    float-to-double v0, p4

    iget-boolean v2, p0, LX/0obs;->A07:Z

    invoke-virtual {v4, v0, v1, v2}, LX/00IU;->A01(DZ)V

    const/4 v2, 0x0

    cmpg-float v0, p4, v2

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/0obs;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0obs;->A00:F

    iget-object v0, p0, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0pwP;->A01(ZF)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0obs;->A01()LX/0pwP;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0obs;->A07:Z

    invoke-virtual {v1, v0, p4}, LX/0pwP;->A01(ZF)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    int-to-float v3, p5

    mul-float v0, p4, v3

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {p3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    iget v2, p0, LX/0obs;->A08:F

    sub-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/0obs;->A00:F

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-boolean v0, p0, LX/0obs;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0obs;->A02(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    invoke-static {p4}, LX/019l;->A03(F)F

    move-result v0

    invoke-direct {p0, p1, p4, v0}, LX/0obs;->A03(Landroid/graphics/Canvas;FF)V

    goto :goto_0
.end method

.method public final HLn(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0obs;->A07:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0obs;->A07:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, LX/0obs;->A01()LX/0pwP;

    move-result-object v3

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-virtual {v3, p1, v0}, LX/0pwP;->A01(ZF)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput v2, p0, LX/0obs;->A00:F

    iget-object v0, p0, LX/0obs;->A05:LX/0rnK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rnK;->HlC()V

    :cond_1
    iget-object v0, p0, LX/0obs;->A0D:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0obs;->A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0obs;->A05:LX/0rnK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rnK;->HlD()V

    :cond_5
    iget-object v0, p0, LX/0obs;->A0D:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput v1, p0, LX/0obs;->A01:F

    iget-boolean v0, p0, LX/0obs;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0obs;->A07()V

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0obs;->A03:LX/0pwP;

    goto :goto_0
.end method

.method public final HNO(LX/0rnK;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0obs;->A05:LX/0rnK;

    return-void
.end method

.method public final HZ6(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obs;->A0M:LX/00IU;

    iput-object p1, v0, LX/00IU;->A00:Ljava/lang/String;

    return-void
.end method
