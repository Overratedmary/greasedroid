.class public final LX/0F7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F5V;


# direct methods
.method public constructor <init>(LX/0F5V;)V
    .locals 0

    iput-object p1, p0, LX/0F7g;->A00:LX/0F5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0F7g;->A00:LX/0F5V;

    iget-object v6, v7, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const v1, 0x7f139624

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5W;->A04:LX/0cum;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cum;->FBK()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0F5W;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v5, :cond_7

    iget-object v0, v7, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v2, LX/0Ah4;

    invoke-direct {v2, v6, v0}, LX/0Ah4;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v1, v1, LX/0F5W;->A09:[F

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v7, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0F5W;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_6

    iget-object v12, v7, LX/0F5V;->A05:LX/0QMz;

    if-eqz v12, :cond_6

    iget-object v9, v7, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v0, v13, v14

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v11, v14

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v1

    int-to-float v8, v0

    add-int/2addr v1, v14

    int-to-float v2, v1

    add-int/2addr v0, v14

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v10, v8, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, LX/0F5V;->A01:Landroid/graphics/RectF;

    new-instance v10, LX/0Gc6;

    invoke-direct {v10, v4}, LX/0Gc6;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, v4, LX/0F1C;->A09:Landroid/graphics/Matrix;

    iget-object v0, v7, LX/0F5V;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-boolean v0, v7, LX/0F5V;->A08:Z

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0F5W;->A07:Z

    if-ne v0, v8, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v10, v2, v0, v1}, LX/0Gc6;->A01(Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4, v10}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0Gc6;)V

    invoke-virtual {v4, v13, v11}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Z(II)V

    invoke-interface {v12}, LX/0QMz;->getWidth()I

    move-result v1

    invoke-interface {v12}, LX/0QMz;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v3, v1, v0, v8}, LX/0F8R;->A01(Landroid/graphics/Bitmap;FIZ)LX/02dk;

    move-result-object v3

    iget-object v2, v7, LX/0F5V;->A01:Landroid/graphics/RectF;

    if-eqz v2, :cond_6

    iget-boolean v0, v7, LX/0F5V;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0F5W;->A07:Z

    if-ne v0, v8, :cond_8

    :cond_4
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/02dk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0F1C;->A0V(Landroid/graphics/RectF;FF)V

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Y()V

    :cond_7
    iget-object v0, v7, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0F5W;->A04:LX/0cum;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0cum;->FKW(II)V

    return-void

    :cond_8
    iget-object v0, v3, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_5

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method
