.class public final LX/0HwT;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0QCa;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Nbn;

.field public A02:LX/0Nbn;

.field public A03:LX/0N7M;

.field public A04:LX/0OHG;

.field public A05:Z


# direct methods
.method private final A00(Landroid/graphics/Bitmap;I)V
    .locals 4

    iget-object v1, p0, LX/0HwT;->A02:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, LX/0HwT;->A03:LX/0N7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N7M;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HwT;->A01:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HwT;->A04:LX/0OHG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OHG;->A03:LX/0N4Y;

    iget v0, v1, LX/0N4Y;->A03:F

    float-to-int v2, v0

    iget v0, v1, LX/0N4Y;->A00:F

    float-to-int v1, v0

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0Z(IILandroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Loaded thumbnail but no image preview is visible."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HwT;->A04:LX/0OHG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OHG;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v1}, LX/0HwT;->A00(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 1

    iget-object v0, p0, LX/0HwT;->A03:LX/0N7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N7M;->A00()V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HwT;->A03:LX/0N7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N7M;->A00()V

    :cond_0
    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0HwT;->A00(Landroid/graphics/Bitmap;I)V

    return-void
.end method
