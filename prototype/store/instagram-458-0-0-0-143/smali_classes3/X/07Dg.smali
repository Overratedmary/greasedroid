.class public final LX/07Dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/07Dg;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    invoke-static {v4}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/02sK;->A01(LX/06st;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07Dg;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v4, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0S:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-nez v0, :cond_7

    iput-boolean v6, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    iget-object v0, v3, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0AT6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_5

    iget-object v8, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v8, v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v8, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_0

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v8, v9, LX/08nY;

    if-eqz v8, :cond_4

    check-cast v9, LX/08nY;

    if-eqz v9, :cond_4

    iget-object v9, v9, LX/08nY;->A06:Landroid/graphics/drawable/Drawable;

    instance-of v8, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_4

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-ne v8, v0, :cond_4

    :cond_1
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v15, v3, LX/03eY;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v18

    iget v9, v3, LX/03eY;->A00:I

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v10, v8, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v8

    const/16 v28, 0x1

    if-nez v8, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v21

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v23

    iget v8, v3, LX/03eY;->A02:I

    const/16 v16, 0x0

    sget-object v13, LX/06Mz;->A03:LX/06Mz;

    new-instance v12, LX/0hOr;

    move-object/from16 v17, v16

    move/from16 v24, v8

    move/from16 v25, v7

    move-wide/from16 v26, v5

    move/from16 v29, v7

    move/from16 v19, v9

    invoke-direct/range {v12 .. v29}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    :cond_4
    iget-object v6, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    if-eqz v6, :cond_5

    invoke-interface {v11}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/03eY;->A06:Ljava/lang/String;

    const-string v1, "fallbackUrlCallback"

    invoke-static {v0, v5, v3, v1}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    move-result-object v0

    invoke-interface {v6, v0}, LX/04zY;->Fkx(LX/02Ud;)V

    :cond_5
    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    sget-object v0, LX/06rA;->A0b:LX/06rc;

    invoke-virtual {v4, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-interface {v1, v2}, LX/06dH;->Fei(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_7
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
