.class public final LX/0jFn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0GcR;

.field public A07:LX/0pPE;

.field public A08:LX/0iD0;

.field public A09:LX/0qMa;

.field public A0A:LX/0jCn;

.field public A0B:LX/0iOF;

.field public A0C:LX/0pwT;

.field public A0D:LX/0hjK;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/0jFn;)V
    .locals 15

    iget v5, p0, LX/0jFn;->A02:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-boolean v0, p0, LX/0jFn;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jFn;->A0I:Z

    iget-object v0, p0, LX/0jFn;->A06:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v2, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v2, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_0

    iget-object v11, v2, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v11, LX/0jFn;->A08:LX/0iD0;

    iget-object v9, v0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v9, :cond_0

    iget-object v8, v2, LX/0m0Y;->A02:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0m0Y;->A0A:LX/0itt;

    iget-object v1, v2, LX/0m0Y;->A05:Landroid/view/SurfaceView;

    iget-object v0, v2, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v10, v2, LX/0m0Y;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v7, v10, v1, v0}, LX/0itt;->A02(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0jFn;->A08()Z

    move-result v1

    iget-object v0, v2, LX/0m0Y;->A03:Landroid/graphics/RectF;

    invoke-virtual {v9, v0, v5, v1}, LX/0iDS;->A02(Landroid/graphics/RectF;IZ)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v0, v2, LX/0m0Y;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0m0Y;->A00:I

    iget-object v0, v2, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v14, v2, LX/0m0Y;->A0D:LX/0eGh;

    new-instance p0, LX/0hHh;

    invoke-direct {p0, v2, v5, v1}, LX/0hHh;-><init>(LX/0m0Y;II)V

    iget-object v2, v14, LX/0eGh;->A01:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v9

    if-lez v12, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v9, v12

    invoke-static {v9, v11}, LX/0S55;->A05(FF)I

    move-result v0

    int-to-float v1, v1

    invoke-static {v11, v1}, LX/0S55;->A05(FF)I

    move-result v11

    :try_start_0
    invoke-static {v0, v11}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v13

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-virtual {v13, v9, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v13, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v13, v8}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v1, v7, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v7, v0

    invoke-virtual {v13, v1, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v11, 0x0

    new-instance v10, LX/0jLU;

    invoke-direct/range {v10 .. v15}, LX/0jLU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0eGh;->A00:Landroid/os/Handler;

    invoke-static {v2, v12, v10, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "LayoutCellSnapshotMaker"

    const-string v0, "No memory for a copy of the preview for the cell being taken"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0jFn;)V
    .locals 4

    iget-object v2, p0, LX/0jFn;->A0D:LX/0hjK;

    sget-object v1, LX/0dFJ;->A04:LX/0dFJ;

    iget-object v0, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ewx;

    if-eqz p0, :cond_0

    iget-object v0, v2, LX/0hjK;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2A;

    iget-object v0, v0, LX/0h2A;->A00:LX/0lvC;

    invoke-virtual {v0, p0}, LX/0lvC;->A07(LX/0ewx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0jFn;)V
    .locals 6

    invoke-virtual {p0}, LX/0jFn;->A07()I

    move-result v5

    iget v0, p0, LX/0jFn;->A03:I

    if-eq v5, v0, :cond_1

    iput v5, p0, LX/0jFn;->A03:I

    iget-object v0, p0, LX/0jFn;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v1, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v1, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0m0Y;->A0G:LX/0X6f;

    iput v5, v0, LX/0X6f;->A04:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A03(LX/0jFn;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0jFn;->A08:LX/0iD0;

    if-nez p1, :cond_1

    invoke-virtual {v1}, LX/0iD0;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iDS;->A00:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/0jFn;->A0E:Z

    invoke-virtual {v1, p1, v0}, LX/0iD0;->A03(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static A04(LX/0jFn;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jFn;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A05(LX/0jFn;Z)V
    .locals 7

    iget v6, p0, LX/0jFn;->A02:I

    iget-boolean v1, p0, LX/0jFn;->A0I:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0jFn;->A02:I

    const/4 v5, 0x0

    iput v5, p0, LX/0jFn;->A01:I

    iput-boolean v5, p0, LX/0jFn;->A0I:Z

    iput-boolean v5, p0, LX/0jFn;->A0H:Z

    if-eq v6, v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jFn;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v1, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v1, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v2, v1, LX/0m0Y;->A0G:LX/0X6f;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0X6f;->A0E:[LX/0e12;

    aput-object v1, v0, v6

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A06(LX/0jFn;Z)V
    .locals 6

    iget-object v4, p0, LX/0jFn;->A08:LX/0iD0;

    iget-object v3, v4, LX/0iD0;->A07:LX/0iDS;

    invoke-virtual {p0}, LX/0jFn;->A07()I

    move-result v2

    iget-boolean v0, p0, LX/0jFn;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFn;->A0B:LX/0iOF;

    iget-object v0, v0, LX/0iOF;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/0iD0;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v4, p0, LX/0jFn;->A04:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v2, v0}, LX/0iDS;->A02(Landroid/graphics/RectF;IZ)V

    iget-object v5, p0, LX/0jFn;->A0B:LX/0iOF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/4 p0, 0x0

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_6

    iget v1, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_6

    iget v2, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_6

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_6

    iget-object v0, v5, LX/0iOF;->A01:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v5, LX/0iOF;->A01:Landroid/graphics/RectF;

    invoke-static {v5, p1}, LX/0iOF;->A00(LX/0iOF;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0jFn;->A0B:LX/0iOF;

    iget-object v0, v1, LX/0iOF;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOF;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iOF;->A00(LX/0iOF;Z)V

    return-void

    :cond_6
    const-string v0, "A viewport lies within its frame and has an area, not "

    invoke-static {v4, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    iget-object v2, p0, LX/0jFn;->A08:LX/0iD0;

    invoke-virtual {v2}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v1, p0, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v1, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0iD0;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
