.class public final LX/020n;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:J

.field public final A0C:Landroid/view/animation/AlphaAnimation;

.field public final A0D:F

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/view/animation/Transformation;

.field public final A0L:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>([IFIII)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/020n;->A0G:I

    iput p4, p0, LX/020n;->A0F:I

    iput-object p1, p0, LX/020n;->A0L:[I

    iput p2, p0, LX/020n;->A0D:F

    iput p5, p0, LX/020n;->A0E:I

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, LX/020n;->A0C:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, LX/020n;->A0K:Landroid/view/animation/Transformation;

    const/4 v0, -0x1

    iput v0, p0, LX/020n;->A02:I

    iput v0, p0, LX/020n;->A01:I

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/020n;->A0I:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/020n;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/020n;->A0J:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/020n;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;[IFIII)LX/020n;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/4 v2, 0x3

    new-array v3, v2, [I

    const/4 v1, 0x0

    :cond_0
    aget v0, p1, v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {p0, p2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    new-instance v2, LX/020n;

    move p0, p5

    invoke-direct/range {v2 .. v7}, LX/020n;-><init>([IFIII)V

    return-object v2
.end method


# virtual methods
.method public final A01(F)V
    .locals 1

    iput p1, p0, LX/020n;->A08:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/020n;->A03:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-boolean v0, p0, LX/020n;->A04:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/020n;->A04:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/020n;->A0B:J

    iget-boolean v0, p0, LX/020n;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/020n;->A0C:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v9, v5, LX/020n;->A08:F

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v3, 0x433e0000    # 190.0f

    sub-float v11, v6, v8

    sub-float v1, v3, v15

    const/4 v2, 0x0

    cmpg-float v0, v11, v15

    if-eqz v0, :cond_1

    sub-float v2, v9, v8

    div-float/2addr v2, v11

    :cond_1
    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v3, 0x437f0000    # 255.0f

    sub-float v1, v3, v15

    const/4 v2, 0x0

    cmpg-float v0, v11, v15

    if-eqz v0, :cond_2

    sub-float/2addr v9, v8

    div-float v2, v9, v11

    :cond_2
    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget-object v14, v5, LX/020n;->A0J:Landroid/graphics/RectF;

    invoke-virtual {v14, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, v5, LX/020n;->A0E:I

    int-to-float v0, v0

    invoke-virtual {v14, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v11, v5, LX/020n;->A06:F

    iget v3, v5, LX/020n;->A09:F

    sub-float v2, v11, v3

    iget v1, v5, LX/020n;->A07:F

    sub-float v0, v1, v3

    add-float/2addr v11, v3

    add-float/2addr v1, v3

    invoke-virtual {v14, v2, v0, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v5, LX/020n;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/020n;->A03:Z

    if-nez v0, :cond_7

    iget-object v2, v5, LX/020n;->A0I:Landroid/graphics/Paint;

    iget v0, v5, LX/020n;->A0G:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    iget v3, v5, LX/020n;->A06:F

    iget v1, v5, LX/020n;->A07:F

    iget v0, v5, LX/020n;->A09:F

    invoke-virtual {v13, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/020n;->A0F:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    iget v1, v5, LX/020n;->A08:F

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v1, v8, v6, v15, v0}, LX/06JA;->A02(FFFFF)F

    move-result v16

    const/high16 v15, -0x3d4c0000    # -90.0f

    move-object/from16 v18, v2

    move/from16 v17, v4

    :goto_0
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, v5, LX/020n;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/020n;->A03:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/020n;->A0B:J

    sub-long/2addr v2, v0

    iget-boolean v0, v5, LX/020n;->A05:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/020n;->A0C:Landroid/view/animation/AlphaAnimation;

    iget-object v1, v5, LX/020n;->A0K:Landroid/view/animation/Transformation;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x3f99999a    # 1.2f

    sub-float/2addr v11, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v13, v11, v11, v8, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_8
    iget-object v10, v5, LX/020n;->A0I:Landroid/graphics/Paint;

    iget v0, v5, LX/020n;->A0G:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_9
    iget v8, v5, LX/020n;->A06:F

    iget v1, v5, LX/020n;->A07:F

    iget v0, v5, LX/020n;->A09:F

    invoke-virtual {v13, v8, v1, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/020n;->A0F:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    long-to-float v8, v2

    int-to-float v11, v7

    const/high16 v12, 0x43960000    # 300.0f

    sub-float/2addr v12, v15

    sub-float v1, v15, v11

    const/4 v7, 0x0

    cmpg-float v0, v12, v15

    if-eqz v0, :cond_a

    sub-float v7, v8, v15

    div-float/2addr v7, v12

    :cond_a
    mul-float/2addr v7, v1

    add-float/2addr v7, v11

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_b
    iget v7, v5, LX/020n;->A06:F

    iget v1, v5, LX/020n;->A07:F

    iget v0, v5, LX/020n;->A09:F

    invoke-virtual {v13, v7, v1, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const-wide/16 v0, 0x2ee

    rem-long/2addr v2, v0

    long-to-float v10, v2

    const v1, 0x443b8000    # 750.0f

    sub-float/2addr v1, v15

    sub-float v7, v6, v15

    const/4 v3, 0x0

    cmpg-float v0, v1, v15

    if-eqz v0, :cond_c

    sub-float/2addr v10, v15

    div-float v3, v10, v1

    :cond_c
    mul-float/2addr v3, v7

    add-float/2addr v3, v15

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    const v2, 0x449c4000    # 1250.0f

    sub-float/2addr v2, v15

    const/4 v1, 0x0

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_d

    sub-float/2addr v8, v15

    div-float v1, v8, v2

    :cond_d
    mul-float/2addr v1, v7

    add-float/2addr v1, v15

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v0, v10

    double-to-float v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    rem-double/2addr v10, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v10, v7

    if-nez v0, :cond_e

    sub-float v2, v6, v2

    :cond_e
    const/high16 v0, 0x43610000    # 225.0f

    mul-float/2addr v2, v0

    iget v0, v5, LX/020n;->A0A:I

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/020n;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_f
    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v3, v0

    iget v1, v5, LX/020n;->A06:F

    iget v0, v5, LX/020n;->A07:F

    invoke-virtual {v13, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, v5, LX/020n;->A0H:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move/from16 v17, v4

    move/from16 v16, v2

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/020n;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/020n;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v2, v1

    iput v4, p0, LX/020n;->A06:F

    int-to-float v3, v0

    div-float/2addr v3, v1

    iput v3, p0, LX/020n;->A07:F

    iget v0, p0, LX/020n;->A00:F

    mul-float/2addr v2, v0

    iget v0, p0, LX/020n;->A0D:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, LX/020n;->A09:F

    iget-object v2, p0, LX/020n;->A0L:[I

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v0, p0, LX/020n;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/020n;->A0A:I

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
