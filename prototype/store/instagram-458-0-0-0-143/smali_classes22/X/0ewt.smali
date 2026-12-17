.class public final LX/0ewt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Point;

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 15

    iget-object v7, p0, LX/0ewt;->A01:Landroid/graphics/Point;

    iget-object v10, p0, LX/0ewt;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v7, :cond_5

    iget v0, v10, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v14, 0x1

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    iget v0, v7, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_0

    iget v0, v7, Landroid/graphics/Point;->y:I

    const/4 v13, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget v6, v7, Landroid/graphics/Point;->x:I

    if-ne v6, v9, :cond_2

    iget v0, v7, Landroid/graphics/Point;->y:I

    const/4 v12, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    int-to-long v4, v6

    int-to-long v0, v8

    mul-long/2addr v4, v0

    iget v11, v7, Landroid/graphics/Point;->y:I

    int-to-long v2, v11

    int-to-long v0, v9

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_4

    const/4 v14, 0x0

    :cond_4
    if-eqz v13, :cond_5

    if-nez v12, :cond_5

    if-eqz v14, :cond_5

    iget-object v0, v10, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v0, v6, v11, v9, v8}, LX/0g2n;->A00(Landroid/graphics/Rect;IIII)Landroid/graphics/Rect;

    move-result-object v3

    iget v2, v7, Landroid/graphics/Point;->x:I

    iget v1, v7, Landroid/graphics/Point;->y:I

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    return-object v0

    :cond_5
    return-object v10
.end method
