.class public final LX/0S4q;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0u03;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:LX/0S3x;


# direct methods
.method public constructor <init>(LX/0u03;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0S4q;->A02:LX/0u03;

    iput p2, p0, LX/0S4q;->A01:I

    iput p3, p0, LX/0S4q;->A00:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0S4q;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0S4q;->A04:Landroid/graphics/Paint;

    new-instance v1, LX/0S3x;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, v1, LX/0S3x;->A02:LX/0u03;

    iput p2, v1, LX/0S3x;->A01:I

    iput p3, v1, LX/0S3x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0S4q;->A05:LX/0S3x;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v8, LX/0S4q;->A03:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v5, v8, LX/0S4q;->A02:LX/0u03;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    invoke-static {v5, v0}, LX/0bOa;->A01(LX/0u03;LX/0m0E;)LX/0m0E;

    move-result-object v0

    iget v3, v0, LX/0m0E;->A04:F

    iget v2, v0, LX/0m0E;->A06:F

    iget v1, v0, LX/0m0E;->A05:F

    iget v0, v0, LX/0m0E;->A00:F

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    int-to-float v1, v5

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v1, v0

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v1, v1, v16

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v15

    div-float v15, v15, v16

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    const/4 v14, 0x0

    cmpg-float v0, v10, v14

    if-gez v0, :cond_1

    neg-float v13, v13

    :cond_1
    mul-float/2addr v15, v13

    add-float/2addr v4, v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float v13, v13, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v11, v14

    if-gez v0, :cond_2

    neg-float v2, v2

    :cond_2
    mul-float/2addr v13, v2

    add-float/2addr v10, v13

    if-nez v5, :cond_3

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x51

    if-lt v5, v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xa8

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xa7

    goto :goto_1

    :pswitch_3
    const/16 v0, 0xa5

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xa6

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa4

    :goto_1
    new-instance v2, LX/0T4G;

    invoke-direct {v2, v0}, LX/0T4G;-><init>(I)V

    new-instance v1, LX/0mVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mVC;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0mVC;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, LX/0mVC;->A00:Landroid/graphics/Path;

    goto :goto_2

    :pswitch_6
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_2

    :pswitch_7
    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_2
    iget-object v0, v8, LX/0S4q;->A04:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/0S4q;->A05:LX/0S3x;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0S4q;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0S4q;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
