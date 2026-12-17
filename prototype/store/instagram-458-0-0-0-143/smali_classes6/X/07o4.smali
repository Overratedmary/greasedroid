.class public final LX/07o4;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:F

.field public A04:I

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:F

.field public final A0C:I

.field public final A0D:I

.field public final A0E:J

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/view/animation/Interpolator;

.field public final A0L:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IIIIJI)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-wide p5, p0, LX/07o4;->A0E:J

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/07o4;->A0K:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, LX/07o4;->A0A:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LX/07o4;->A0F:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, LX/07o4;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/07o4;->A0G:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX/07o4;->A0H:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LX/07o4;->A0I:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/07o4;->A0J:Landroid/graphics/RectF;

    const/4 v1, -0x1

    iput v1, p0, LX/07o4;->A01:I

    iput-boolean v2, p0, LX/07o4;->A05:Z

    new-instance v0, LX/0JqE;

    invoke-direct {v0, p0}, LX/0JqE;-><init>(LX/07o4;)V

    iput-object v0, p0, LX/07o4;->A0L:Ljava/lang/Runnable;

    iput p1, p0, LX/07o4;->A08:I

    iput p2, p0, LX/07o4;->A06:I

    iput p3, p0, LX/07o4;->A07:I

    iput p4, p0, LX/07o4;->A0D:I

    sub-int v0, p3, p4

    iput v0, p0, LX/07o4;->A0C:I

    int-to-float v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    iput v0, p0, LX/07o4;->A0B:F

    invoke-virtual {v7, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, p4

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v0, p3

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)LX/07o4;
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move v7, p3

    int-to-float v2, p3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    mul-float/2addr p2, v2

    div-int/lit8 v8, p3, 0x2

    float-to-int v5, v2

    float-to-int v6, p2

    if-eqz p5, :cond_1

    const-wide/16 v3, 0x0

    if-nez p1, :cond_3

    const-class v0, LX/0raJ;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0raJ;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_3

    :cond_1
    const-wide/16 v9, 0x0

    :cond_2
    :goto_0
    new-instance v4, LX/07o4;

    move p1, p4

    invoke-direct/range {v4 .. v11}, LX/07o4;-><init>(IIIIJI)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8217aa00002421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-gez v0, :cond_8

    const-wide/16 v9, 0x0

    :goto_1
    sget-object v0, LX/0OjR;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_7

    :cond_4
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01Kw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811424009b711dL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    sput-boolean v0, LX/0OjR;->A01:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0OjR;->A00:Ljava/lang/ref/WeakReference;

    :cond_7
    sget-boolean v0, LX/0OjR;->A01:Z

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x10

    goto :goto_0

    :cond_8
    cmp-long v0, v9, v3

    if-nez v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final A02(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/07o4;->A06:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/07o4;->A04:I

    iget v1, p0, LX/07o4;->A0B:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/07o4;->A03:F

    iget-object v0, p0, LX/07o4;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/07o4;->A05:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/07o4;->A0L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object/from16 v7, p0

    iget v0, v7, LX/07o4;->A01:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_e

    int-to-long v0, v0

    :goto_0
    const-wide/16 v2, 0x4b0

    rem-long/2addr v0, v2

    iget-boolean v2, v7, LX/07o4;->A05:Z

    const-wide/16 v15, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-eqz v2, :cond_d

    iget-wide v2, v7, LX/07o4;->A0E:J

    cmp-long v4, v2, v15

    if-lez v4, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_1
    const/16 v17, 0x1

    const-wide/16 v3, 0x258

    cmp-long v2, v0, v3

    if-gez v2, :cond_a

    long-to-float v3, v0

    const/4 v10, 0x0

    const/high16 v2, 0x44160000    # 600.0f

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v2, v10

    sub-float/2addr v9, v10

    const/4 v1, 0x0

    cmpg-float v0, v2, v10

    if-eqz v0, :cond_2

    sub-float/2addr v3, v10

    div-float v1, v3, v2

    :cond_2
    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    iget-object v0, v7, LX/07o4;->A0K:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    iget v0, v7, LX/07o4;->A07:I

    int-to-float v11, v0

    iget v0, v7, LX/07o4;->A0D:I

    int-to-float v13, v0

    sub-float v2, v13, v11

    const/4 v1, 0x0

    cmpg-float v0, v9, v10

    if-eqz v0, :cond_3

    sub-float v1, v4, v10

    div-float/2addr v1, v9

    :cond_3
    mul-float/2addr v1, v2

    add-float/2addr v1, v11

    sub-float v3, v11, v13

    :goto_1
    const/4 v12, 0x0

    cmpg-float v0, v9, v10

    if-eqz v0, :cond_4

    sub-float/2addr v4, v10

    div-float v12, v4, v9

    :cond_4
    mul-float/2addr v12, v3

    add-float/2addr v12, v13

    :goto_2
    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    div-float/2addr v12, v14

    iget-object v4, v7, LX/07o4;->A0I:Landroid/graphics/RectF;

    iget v0, v7, LX/07o4;->A0C:I

    int-to-float v13, v0

    sub-float v2, v13, v1

    iget v3, v7, LX/07o4;->A08:I

    int-to-float v10, v3

    add-float v0, v13, v1

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v2, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, LX/07o4;->A0H:Landroid/graphics/RectF;

    sub-float v0, v13, v12

    add-float/2addr v13, v12

    invoke-virtual {v2, v9, v0, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v10, v7, LX/07o4;->A0G:Landroid/graphics/RectF;

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/07o4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget v0, v7, LX/07o4;->A00:I

    int-to-float v0, v0

    invoke-virtual {v8, v10, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-int/lit8 v1, v3, 0x3

    iget v6, v7, LX/07o4;->A06:I

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, v12, v1

    if-lez v0, :cond_9

    div-float/2addr v12, v14

    div-float/2addr v1, v14

    sub-float/2addr v12, v1

    :goto_3
    cmpl-float v0, v10, v11

    if-lez v0, :cond_8

    div-float/2addr v10, v14

    div-float/2addr v11, v14

    sub-float/2addr v10, v11

    :goto_4
    invoke-virtual {v8, v12, v10}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_5
    move-object v10, v4

    :cond_6
    iget v0, v7, LX/07o4;->A04:I

    if-lez v0, :cond_7

    iget-object v11, v7, LX/07o4;->A0J:Landroid/graphics/RectF;

    neg-int v1, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, LX/07o4;->A03:F

    iget-object v0, v7, LX/07o4;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7
    iget v1, v7, LX/07o4;->A0B:F

    iget-object v0, v7, LX/07o4;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    if-ge v5, v0, :cond_f

    add-int v0, v3, v6

    int-to-float v0, v0

    invoke-virtual {v4, v0, v9}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v0, v9}, Landroid/graphics/RectF;->offset(FF)V

    xor-int/lit8 v18, v18, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_f

    move-object v10, v2

    if-eqz v18, :cond_6

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    long-to-float v4, v0

    const/high16 v3, 0x44160000    # 600.0f

    const/high16 v2, 0x44960000    # 1200.0f

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    sub-float/2addr v9, v10

    const/4 v1, 0x0

    cmpg-float v0, v2, v10

    if-eqz v0, :cond_b

    sub-float/2addr v4, v3

    div-float v1, v4, v2

    :cond_b
    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    iget-object v0, v7, LX/07o4;->A0K:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    iget v0, v7, LX/07o4;->A0D:I

    int-to-float v3, v0

    iget v0, v7, LX/07o4;->A07:I

    int-to-float v13, v0

    move v11, v13

    sub-float v2, v13, v3

    const/4 v1, 0x0

    cmpg-float v0, v9, v10

    if-eqz v0, :cond_c

    sub-float v1, v4, v10

    div-float/2addr v1, v9

    :cond_c
    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    sub-float/2addr v3, v13

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    iget v0, v7, LX/07o4;->A0D:I

    int-to-float v1, v0

    iget v0, v7, LX/07o4;->A07:I

    int-to-float v12, v0

    move v11, v12

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    if-eqz v17, :cond_10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v5, v7, LX/07o4;->A0E:J

    cmp-long v0, v5, v15

    if-gtz v0, :cond_11

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v7, LX/07o4;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    rem-long v0, v3, v5

    sub-long/2addr v3, v0

    add-long/2addr v3, v5

    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/07o4;->A07:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/07o4;->A08:I

    mul-int/lit8 v1, v0, 0x3

    iget v0, p0, LX/07o4;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, LX/07o4;->A02:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07o4;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 4

    iget-object v3, p0, LX/07o4;->A02:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/07o4;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v0, p0, LX/07o4;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/07o4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/07o4;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/07o4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v2, p0, LX/07o4;->A0A:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/07o4;->A02:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/07o4;->A02:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/07o4;->A0L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/07o4;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v1
.end method
