.class public final LX/03C2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;


# direct methods
.method public static final A00(Landroid/content/res/Resources;)LX/03C2;
    .locals 12

    const v8, 0x7f1200d7

    const v0, 0x7f03002a

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v10

    const/4 v0, 0x6

    const/4 v11, 0x0

    if-ne v1, v0, :cond_0

    aget v6, v10, v7

    const/4 v0, 0x1

    aget v5, v10, v0

    const/4 v0, 0x2

    aget v4, v10, v0

    const/4 v0, 0x3

    aget v2, v10, v0

    const/4 v0, 0x4

    aget v1, v10, v0

    const/4 v0, 0x5

    aget v0, v10, v0

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    if-ltz v4, :cond_0

    if-ltz v2, :cond_0

    if-le v1, v4, :cond_0

    if-le v0, v2, :cond_0

    if-gt v1, v6, :cond_0

    if-gt v0, v5, :cond_0

    int-to-float v4, v4

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x1

    move v9, v6

    move v7, v5

    :cond_0
    const/4 v0, 0x0

    if-eqz v11, :cond_1

    invoke-static {p0, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v9

    div-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v0, v8

    mul-float/2addr v0, v4

    add-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v8

    mul-float/2addr v0, v2

    add-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v8

    mul-float/2addr v0, v4

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v8

    mul-float/2addr v0, v2

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v5, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, LX/03C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03C2;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/03C2;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method
