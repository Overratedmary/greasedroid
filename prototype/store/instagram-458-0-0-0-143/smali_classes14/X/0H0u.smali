.class public final LX/0H0u;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0QEg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0IxR;

.field public A05:LX/0Pz5;

.field public A06:LX/0a3V;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0747

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    sget-object v3, LX/0WKg;->A00:[I

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v6, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const v0, -0x57963428

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, p0, LX/0H0u;->A02:I

    iget v0, p0, LX/0H0u;->A01:I

    invoke-static {v6, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-object v0, p0, LX/0H0u;->A05:LX/0Pz5;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0H4A;

    invoke-direct {v3, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0H4A;->A03:LX/0Pz5;

    iput-object p0, v3, LX/0H4A;->A06:LX/0H0u;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0H4A;->A00:Landroid/graphics/Matrix;

    const v0, 0x7f0b1a8a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x61f59fd3

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v2, v3, LX/0H4A;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1a84

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x5f7db1ec

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v1, v3, LX/0H4A;->A04:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v1, LX/03iY;->A0D:Z

    iput-boolean v4, v1, LX/03iY;->A07:Z

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/03iY;->A02:F

    new-instance v0, LX/0YxM;

    invoke-direct {v0, v3, v4}, LX/0YxM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4

    check-cast p1, LX/0H4A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H0u;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0H4A;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p1, LX/0H4A;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p1, LX/0H4A;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/0H4A;->A03:LX/0Pz5;

    iget-object v0, p1, LX/0H4A;->A01:LX/0BEz;

    invoke-interface {v1, v2, v0, v3, p1}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, p1, LX/0H4A;->A01:LX/0BEz;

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

    iget-object v0, p0, LX/0H0u;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7a697be7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0u;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x6b635146

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
