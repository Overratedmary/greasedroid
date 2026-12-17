.class public final LX/0X9h;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0G:[F

.field public static final A0H:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:LX/0WSR;

.field public A0C:LX/0jDi;

.field public A0D:LX/0jKf;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v6, 0x20

    new-array v9, v6, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-ge v4, v6, :cond_0

    mul-int/lit8 v0, v4, 0x2

    int-to-double v2, v0

    mul-double/2addr v2, v7

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v9, LX/0X9h;->A0G:[F

    new-array v4, v6, [F

    :cond_1
    mul-int/lit8 v0, v5, 0x2

    int-to-double v2, v0

    mul-double/2addr v2, v7

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v0, v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    sput-object v4, LX/0X9h;->A0H:[F

    return-void
.end method

.method public static final A00(LX/0X9h;)V
    .locals 2

    iget-object v1, p0, LX/0X9h;->A0A:Landroid/view/Choreographer;

    iget-object v0, p0, LX/0X9h;->A0D:LX/0jKf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v1, LX/0jKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0jKf;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0X9h;->A0D:LX/0jKf;

    iput-boolean v0, p0, LX/0X9h;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0X9h;->A08:J

    return-void
.end method

.method public static final A01(LX/0X9h;)V
    .locals 4

    iget-boolean v0, p0, LX/0X9h;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0X9h;->A0C:LX/0jDi;

    iget-object v0, v2, LX/0jDi;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v2, LX/0jDi;->A01:F

    iget v0, v2, LX/0jDi;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0jDi;->A0E:Z

    if-nez v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/0jDi;->A0F:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    iget-boolean v0, v2, LX/0jDi;->A0F:Z

    goto :goto_0

    :pswitch_2
    iget v1, v2, LX/0jDi;->A02:F

    iget v0, v2, LX/0jDi;->A05:F

    cmpg-float v0, v1, v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    :pswitch_3
    invoke-static {p0}, LX/0X9h;->A00(LX/0X9h;)V

    return-void

    :pswitch_4
    iget-boolean v0, v2, LX/0jDi;->A0E:Z

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0X9h;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X9h;->A0E:Z

    iget-object v3, p0, LX/0X9h;->A0A:Landroid/view/Choreographer;

    iget-object v2, p0, LX/0X9h;->A0D:LX/0jKf;

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/0X9h;)V
    .locals 4

    iget-object v3, p0, LX/0X9h;->A0C:LX/0jDi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0jDi;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jDi;->A0F:Z

    iput v1, v3, LX/0jDi;->A08:F

    iput v1, v3, LX/0jDi;->A07:F

    iget v0, v3, LX/0jDi;->A04:F

    iput v0, v3, LX/0jDi;->A01:F

    iget v0, v3, LX/0jDi;->A05:F

    iput v0, v3, LX/0jDi;->A02:F

    :cond_0
    invoke-static {v3}, LX/0jDi;->A02(LX/0jDi;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/0X9h;->A01(LX/0X9h;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x661728a0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/0X9h;->A0B:LX/0WSR;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {p0}, LX/0X9h;->A02(LX/0X9h;)V

    const v0, 0x45684f2a

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x1a467c26

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-static {p0}, LX/0X9h;->A00(LX/0X9h;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0X9h;->A0B:LX/0WSR;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x5e7c65e9

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v13}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v5, LX/0X9h;->A0C:LX/0jDi;

    iget-object v1, v4, LX/0jDi;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget v3, v5, LX/0X9h;->A00:F

    const/4 v12, 0x0

    cmpg-float v0, v3, v12

    if-lez v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    iget v2, v5, LX/0X9h;->A03:F

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v10, v5, LX/0X9h;->A07:I

    iget v11, v5, LX/0X9h;->A06:I

    iget v9, v4, LX/0jDi;->A09:F

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    float-to-int v8, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    float-to-int v7, v6

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v8, v7, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/4 v1, 0x0

    :goto_0
    iget-object v6, v5, LX/0X9h;->A09:Landroid/graphics/Paint;

    iget-object v0, v4, LX/0jDi;->A0K:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move v0, v10

    goto :goto_1

    :cond_1
    iget v0, v5, LX/0X9h;->A04:I

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0X9h;->A05:I

    :goto_1
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v4, LX/0jDi;->A0J:[F

    aget v0, v0, v1

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v14, v5, LX/0X9h;->A01:F

    sget-object v9, LX/0X9h;->A0G:[F

    aget v0, v9, v1

    mul-float/2addr v0, v3

    add-float/2addr v14, v0

    iget v15, v5, LX/0X9h;->A02:F

    sget-object v8, LX/0X9h;->A0H:[F

    aget v0, v8, v1

    mul-float/2addr v0, v3

    add-float/2addr v15, v0

    iget-object v0, v4, LX/0jDi;->A0I:[F

    aget v7, v0, v1

    mul-float/2addr v7, v2

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_3

    invoke-static {v6}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-virtual {v13, v14, v15, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    aget v0, v9, v1

    mul-float/2addr v0, v7

    add-float v16, v14, v0

    aget v0, v8, v1

    mul-float/2addr v0, v7

    add-float v17, v15, v0

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0X9h;->A00(LX/0X9h;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0X9h;->A01(LX/0X9h;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x6ceccc0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-static {p0}, LX/0X9h;->A01(LX/0X9h;)V

    const v0, 0x40360642

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X9h;->A0F:Z

    invoke-static {p0}, LX/0X9h;->A01(LX/0X9h;)V

    return-void
.end method
