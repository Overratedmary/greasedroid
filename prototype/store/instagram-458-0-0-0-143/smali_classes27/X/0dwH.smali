.class public final LX/0dwH;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0QEg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0Pz5;

.field public A04:LX/0a3T;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0aeb

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget v1, p0, LX/0dwH;->A02:I

    iget v0, p0, LX/0dwH;->A01:I

    invoke-static {v4, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0dwH;->A03:LX/0Pz5;

    iget v3, p0, LX/0dwH;->A00:F

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fWr;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0fWr;->A03:LX/0Pz5;

    iput-object p0, v2, LX/0fWr;->A04:LX/0dwH;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0fWr;->A00:Landroid/graphics/Matrix;

    const v0, 0x7f0b1a96

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v1, v2, LX/0fWr;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v3, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 7

    check-cast p1, LX/0fWr;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dwH;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0fWr;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v3, p1, LX/0fWr;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/0fWr;->A03:LX/0Pz5;

    iget-object v0, p1, LX/0fWr;->A01:LX/0BEz;

    invoke-interface {v1, v2, v0, v3, p1}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, p1, LX/0fWr;->A01:LX/0BEz;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f13429c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p1, LX/0fWr;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-wide v1, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    long-to-int v0, v1

    int-to-double v0, v0

    invoke-virtual {v3, v6, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13268b

    const/4 v1, 0x1

    invoke-static {v6, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final AeC()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final HO2(LX/0yAF;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dwH;->A05:Ljava/util/List;

    invoke-static {p0, p2, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x170b08e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x11d946cc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
