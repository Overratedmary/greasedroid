.class public final LX/0m0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/util/SparseIntArray;

.field public A05:Landroid/view/SurfaceView;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A09:LX/001o;

.field public A0A:LX/0itt;

.field public A0B:LX/0eKI;

.field public A0C:LX/0hHe;

.field public A0D:LX/0eGh;

.field public A0E:LX/0XSS;

.field public A0F:LX/0eus;

.field public A0G:LX/0X6f;

.field public A0H:LX/0hPe;

.field public A0I:LX/0gvy;

.field public A0J:LX/0gwj;

.field public A0K:LX/0gwy;

.field public A0L:LX/0jFn;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/0m0Y;)V
    .locals 9

    iget-object v5, p0, LX/0m0Y;->A0A:LX/0itt;

    iget-object v8, p0, LX/0m0Y;->A05:Landroid/view/SurfaceView;

    iget-object v2, p0, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v3, p0, LX/0m0Y;->A02:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-static {v7, v2, v5}, LX/0itt;->A01(Landroid/view/View;Landroid/view/View;LX/0itt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v6, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v5, LX/0itt;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, v2, LX/0X6f;->A09:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v2, p0, LX/0m0Y;->A0E:LX/0XSS;

    iget-object v1, v2, LX/0XSS;->A02:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v2}, LX/0XSS;->A01(LX/0XSS;)V

    :cond_1
    iget-boolean v0, p0, LX/0m0Y;->A0M:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0m0Y;->A01(LX/0m0Y;)V

    :cond_2
    return-void
.end method

.method public static A01(LX/0m0Y;)V
    .locals 13

    iget-object v4, p0, LX/0m0Y;->A02:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0m0Y;->A0A:LX/0itt;

    iget-object v1, p0, LX/0m0Y;->A05:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v5, p0, LX/0m0Y;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v2, v5, v1, v0}, LX/0itt;->A02(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m0Y;->A0M:Z

    iget-object v9, p0, LX/0m0Y;->A0B:LX/0eKI;

    iget-object v0, p0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A08:LX/0iD0;

    iget v11, v0, LX/0iD0;->A01:I

    iget-object v10, p0, LX/0m0Y;->A0J:LX/0gwj;

    iget-object v3, v9, LX/0eKI;->A01:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-lez v12, :cond_0

    if-lez p0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, v12, 0x8

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit8 v0, p0, 0x8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v5, LX/0jLf;

    invoke-direct/range {v5 .. v13}, LX/0jLf;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0eKI;LX/0gwj;III)V

    iget-object v0, v9, LX/0eKI;->A00:Landroid/os/Handler;

    invoke-static {v3, v6, v5, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_0
    iget-object v1, v9, LX/0eKI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nvJ;

    invoke-direct {v0, v9, v10, v11}, LX/0nvJ;-><init>(LX/0eKI;LX/0gwj;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m0Y;->A0M:Z

    return-void
.end method

.method public static A02(LX/0m0Y;)V
    .locals 4

    iget-object v3, p0, LX/0m0Y;->A09:LX/001o;

    iget-boolean v0, p0, LX/0m0Y;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A08:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/001o;->A05(Z)V

    return-void
.end method

.method public static A03(LX/0m0Y;LX/0hL6;)V
    .locals 7

    iget-object v0, p0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0iDS;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0m0Y;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0Y;->A0G:LX/0X6f;

    invoke-static {v0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    :cond_0
    invoke-static {v6}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v2, v0}, LX/0S55;->A05(FF)I

    move-result v2

    invoke-static {v6}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0S55;->A05(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v2, p0, LX/0m0Y;->A0C:LX/0hHe;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v3, p0, LX/0m0Y;->A0K:LX/0gwy;

    iget-object v0, v2, LX/0hHe;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0oGE;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0oGE;-><init>(LX/0hHe;LX/0gwy;LX/0hL6;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 2

    iget-object v1, p0, LX/0m0Y;->A0E:LX/0XSS;

    xor-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0XSS;->A00(LX/0XSS;)V

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
