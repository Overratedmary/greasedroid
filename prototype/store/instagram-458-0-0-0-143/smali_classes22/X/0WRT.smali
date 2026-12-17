.class public final LX/0WRT;
.super Landroid/app/SharedElementCallback;
.source ""


# static fields
.field public static final A02:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0XT9;

    invoke-direct {v0, v1}, LX/0XT9;-><init>(I)V

    sput-object v0, LX/0WRT;->A02:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public final onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 12

    invoke-static {p1, p2, p3}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0WRT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WRT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/4 v8, 0x0

    cmpg-float v0, v10, v8

    if-lez v0, :cond_2

    cmpg-float v0, v9, v8

    if-lez v0, :cond_2

    float-to-double v2, v10

    float-to-double v0, v9

    mul-double v6, v2, v0

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-int v4, v2

    const/high16 v3, 0x100000

    if-ge v4, v11, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    mul-double/2addr v0, v5

    double-to-int v2, v0

    div-int/2addr v3, v4

    invoke-static {v2, v11, v3}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v2, p3}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    int-to-float v1, v4

    div-float/2addr v1, v10

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v8, v8, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v4, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_1

    :cond_1
    if-le v4, v3, :cond_0

    const/high16 v4, 0x100000

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method
