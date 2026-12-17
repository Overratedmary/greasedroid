.class public final LX/0Axb;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/animation/ValueAnimator;

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/text/TextPaint;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/animation/Interpolator;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00(IJ)I
    .locals 8

    iget-boolean v0, p0, LX/0Axb;->A0O:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Axb;->A09:I

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget v7, p0, LX/0Axb;->A05:I

    :goto_0
    int-to-long v3, p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    const-wide/16 v5, 0x3

    div-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v3, 0x1f4

    add-long/2addr v5, v3

    cmp-long v0, p2, v5

    if-gez v0, :cond_4

    return v7

    :cond_1
    iget v7, p0, LX/0Axb;->A06:I

    goto :goto_0

    :cond_2
    iget v7, p0, LX/0Axb;->A04:I

    goto :goto_0

    :cond_3
    iget v7, p0, LX/0Axb;->A07:I

    goto :goto_0

    :cond_4
    sub-long/2addr p2, v5

    cmp-long v0, p2, v1

    iget v2, p0, LX/0Axb;->A09:I

    if-ltz v0, :cond_5

    return v2

    :cond_5
    long-to-float v1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1, v7, v2}, LX/02tG;->A05(FII)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0Axb;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Axb;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Axb;->A0P:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Axb;->A00:F

    iget-object v0, p0, LX/0Axb;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/07YX;

    invoke-direct {v0, p0, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0Axb;->A0D:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0Axb;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget-object v0, v7, LX/0Axb;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_9

    iget-object v0, v7, LX/0Axb;->A0K:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v1, v9

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v7, LX/0Axb;->A0J:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    move v4, v3

    goto :goto_0

    :cond_0
    iget-boolean v0, v7, LX/0Axb;->A0P:Z

    if-eqz v0, :cond_c

    iget v1, v7, LX/0Axb;->A00:F

    const v0, 0x451c4000    # 2500.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const/high16 v10, 0x3f800000    # 1.0f

    iget-wide v2, v7, LX/0Axb;->A0B:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    long-to-float v10, v0

    long-to-float v4, v2

    div-float/2addr v10, v4

    :cond_1
    const/4 v11, 0x0

    cmpg-float v2, v10, v11

    if-eqz v2, :cond_c

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v15}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v22

    invoke-static {v7}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    move/from16 v21, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    move/from16 v20, v2

    iget-object v14, v7, LX/0Axb;->A0M:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_9

    iget-boolean v2, v7, LX/0Axb;->A0O:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v2, :cond_2

    int-to-long v4, v9

    iget-wide v2, v7, LX/0Axb;->A0C:J

    mul-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_8

    const/4 v8, 0x0

    :cond_2
    :goto_2
    mul-float/2addr v8, v10

    cmpg-float v2, v8, v11

    if-lez v2, :cond_5

    iget-object v3, v7, LX/0Axb;->A0N:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0Axb;->A0H:Landroid/view/View;

    if-eqz v3, :cond_3

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    iget-object v2, v7, LX/0Axb;->A0K:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    add-float v3, v3, v21

    add-float v2, v2, v20

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v2, v7, LX/0Axb;->A0O:Z

    const/4 v13, 0x0

    if-nez v2, :cond_4

    int-to-long v4, v9

    iget-wide v2, v7, LX/0Axb;->A0C:J

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x32

    add-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_7

    iget v13, v7, LX/0Axb;->A01:F

    :cond_4
    :goto_3
    iget-object v2, v7, LX/0Axb;->A0G:Landroid/text/TextPaint;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v13, v2

    if-lez v2, :cond_6

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v13, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_4
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v14, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v7, LX/0Axb;->A08:I

    invoke-static {v5, v12, v3, v4, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    move/from16 v9, v18

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    sub-long v2, v0, v4

    const-wide/16 v16, 0x1c2

    cmp-long v4, v2, v16

    if-gez v4, :cond_4

    long-to-float v4, v2

    const/high16 v2, 0x43e10000    # 450.0f

    div-float/2addr v4, v2

    iget v13, v7, LX/0Axb;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    mul-float/2addr v13, v2

    goto :goto_3

    :cond_8
    sub-long v2, v0, v4

    const-wide/16 v16, 0xfa

    cmp-long v4, v2, v16

    if-gez v4, :cond_2

    long-to-float v4, v2

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v4, v2

    iget-object v2, v7, LX/0Axb;->A0I:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    int-to-float v4, v2

    invoke-static {v7}, LX/0225;->A01(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    cmpg-float v2, v4, v11

    if-lez v2, :cond_b

    cmpg-float v2, v3, v11

    if-lez v2, :cond_b

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v4, v3

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v4, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v4, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v8, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    double-to-float v2, v4

    invoke-static {v7}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v24

    invoke-static {v7}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v25

    invoke-static {v7}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v26

    add-float v26, v26, v8

    invoke-static {v7}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v27

    add-float v27, v27, v2

    invoke-direct {v7, v12, v0, v1}, LX/0Axb;->A00(IJ)I

    move-result v5

    const/4 v2, 0x1

    invoke-direct {v7, v2, v0, v1}, LX/0Axb;->A00(IJ)I

    move-result v4

    const/4 v2, 0x2

    invoke-direct {v7, v2, v0, v1}, LX/0Axb;->A00(IJ)I

    move-result v3

    const/4 v2, 0x3

    invoke-direct {v7, v2, v0, v1}, LX/0Axb;->A00(IJ)I

    move-result v0

    filled-new-array {v5, v4, v3, v0}, [I

    move-result-object v28

    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object/from16 v23, v0

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v7, LX/0Axb;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_b
    move/from16 v0, v22

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Axb;->A0A:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Axb;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Axb;->A0G:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Axb;->A0G:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
