.class public final LX/0aMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCK;


# direct methods
.method public constructor <init>(LX/0TCK;)V
    .locals 0

    iput-object p1, p0, LX/0aMb;->A00:LX/0TCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0aMb;->A00:LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v6, LX/0TCK;->A08:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v6, LX/0TCK;->A08:LX/0KFv;

    iget-object v5, v6, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f139624

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v6, LX/0TCK;->A0A:LX/0ctn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ctn;->FBK()V

    :cond_1
    :goto_0
    const-class v0, LX/0pZF;

    invoke-virtual {v6, v0}, LX/07An;->getContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    iget-object v1, v0, LX/0Ge4;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A3R:LX/07dm;

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0TCK;->A01(LX/0TCK;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0TCK;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_4

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v1, LX/0Ah4;

    invoke-direct {v1, v5, v0}, LX/0Ah4;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v0, v6, LX/0TCK;->A0D:[F

    invoke-virtual {v2, v1, v0, v3}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    if-nez v0, :cond_b

    :cond_5
    iget-object v9, v6, LX/0TCK;->A09:LX/0QMz;

    if-eqz v9, :cond_b

    iget-object v2, v6, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    iget-object v7, v6, LX/0TCK;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    new-instance v11, LX/0Gc6;

    invoke-direct {v11, v1}, LX/0Gc6;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v0, v10, v8

    div-int/lit8 v3, v0, 0x2

    sub-int v0, v1, v8

    div-int/lit8 v0, v0, 0x2

    int-to-float v13, v3

    int-to-float v12, v0

    add-int/2addr v3, v8

    int-to-float v3, v3

    add-int/2addr v0, v8

    int-to-float v0, v0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v13, v12, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v8, v6, LX/0TCK;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v12

    iget-object v0, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0F1C;->A09:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_6
    iget-boolean v0, v6, LX/0TCK;->A0B:Z

    const/4 v3, 0x1

    invoke-virtual {v11, v12, v0, v3}, LX/0Gc6;->A01(Landroid/graphics/RectF;ZZ)V

    iget-object v0, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0Gc6;)V

    :cond_7
    iget-object v0, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Z(II)V

    :cond_8
    invoke-interface {v9}, LX/0QMz;->getWidth()I

    move-result v1

    invoke-interface {v9}, LX/0QMz;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v2, v1, v0, v4}, LX/0F8R;->A01(Landroid/graphics/Bitmap;FIZ)LX/02dk;

    move-result-object v7

    iget-object v2, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_9

    iget-boolean v0, v6, LX/0TCK;->A0B:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, LX/02dk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v8, v1, v0}, LX/0F1C;->A0V(Landroid/graphics/RectF;FF)V

    :cond_9
    const-class v0, LX/0pZF;

    invoke-virtual {v6, v0}, LX/07An;->getContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0BRI;->A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/01UU;

    if-eqz v1, :cond_13

    sget-object v0, LX/01UU;->A08:LX/01UU;

    if-eq v1, v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v2, v3}, LX/0F1C;->A0X(Z)V

    :cond_b
    iget-boolean v0, v6, LX/0TCK;->A0B:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_c

    iput-object v6, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0cun;

    :cond_c
    iget-object v0, v6, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Y()V

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0pZF;

    if-eqz v0, :cond_e

    check-cast v1, LX/0pZF;

    invoke-interface {v1}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v1

    iget-object v0, v6, LX/0TCK;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bhK;->A0B(LX/0Ge4;)V

    :cond_e
    iget-object v0, v6, LX/0TCK;->A09:LX/0QMz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0TCK;->A0O:LX/02st;

    new-instance v0, LX/0TFu;

    invoke-direct {v0, v6, v2}, LX/0TFu;-><init>(LX/0TCK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iput-boolean v1, v6, LX/0TCK;->A0C:Z

    iget-boolean v0, v6, LX/0TCK;->A0B:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    const/16 v4, 0x8

    :cond_10
    iget-object v1, v6, LX/0TCK;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x3c093121

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    iget-object v0, v7, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
