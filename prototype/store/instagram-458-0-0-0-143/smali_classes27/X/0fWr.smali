.class public final LX/0fWr;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:LX/0BEz;

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public A03:LX/0Pz5;

.field public A04:LX/0dwH;

.field public A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fWr;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fWr;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v0, LX/0srJ;

    invoke-direct {v0, p1, p2, p0}, LX/0srJ;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0fWr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
