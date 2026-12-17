.class public final LX/0dwI;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0QEg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0Pz5;

.field public A03:LX/0TCM;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1719

    invoke-static {v1, p1, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/0dwI;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v2, p0, LX/0dwI;->A03:LX/0TCM;

    iget v0, p0, LX/0dwI;->A00:F

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fWs;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0fWs;->A06:LX/0TCM;

    iput v0, v1, LX/0fWs;->A00:F

    const v0, 0x7f0b46c1

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v1, LX/0fWs;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1465

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fWs;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0fWs;->A01:Landroid/graphics/Matrix;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0fWs;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dwI;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, p0, LX/0dwI;->A02:LX/0Pz5;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fWs;->A02:Landroid/widget/TextView;

    const v0, 0x1c19ec7d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x1fc9b472

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v2, p1, LX/0fWs;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-static {v2}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iput-object v4, p1, LX/0fWs;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/0fWs;->A03:LX/0BEz;

    invoke-interface {v3, v1, v0, v4, p1}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, p1, LX/0fWs;->A03:LX/0BEz;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lt v1, v5, :cond_0

    const v0, 0xdbd94

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0fWs;->A02:Landroid/widget/TextView;

    const v0, 0x3de7b904

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    iget-object v1, p1, LX/0fWs;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_1
    return-void
.end method

.method public final AeC()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final HO2(LX/0yAF;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dwI;->A04:Ljava/util/List;

    invoke-static {p0, p2, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x334e4948

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x1b5438fe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, -0x3513b3b3    # -7743014.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4392241b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
