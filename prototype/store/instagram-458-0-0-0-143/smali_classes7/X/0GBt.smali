.class public final LX/0GBt;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0QEg;


# instance fields
.field public A00:I

.field public A01:LX/0Pz5;

.field public A02:LX/0GBr;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1163

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0GBt;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GBt;->A02:LX/0GBr;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0N2d;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/0N2d;->A06:LX/0GBr;

    const v0, 0x7f0b1abf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v7, v4, LX/0N2d;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2d89    # 1.8499912E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0N2d;->A01:Landroid/view/View;

    const v0, 0x7f0b2d88    # 1.849991E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v6, v4, LX/0N2d;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0EYF;->A07:LX/0EYF;

    const/4 v0, 0x0

    new-instance v2, LX/0EXa;

    invoke-direct {v2, v3, v1, v0, v0}, LX/0EXa;-><init>(Landroid/content/Context;LX/0EYF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v5, v2, LX/0EXa;->A00:I

    iput-object v2, v4, LX/0N2d;->A07:LX/0EXa;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v8, v1, LX/03iY;->A0D:Z

    iput-boolean v8, v1, LX/03iY;->A07:Z

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/03iY;->A02:F

    new-instance v0, LX/0NXt;

    invoke-direct {v0, v4, v5}, LX/0NXt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0N2d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, p1, LX/0N2d;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/0N2d;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-object v0, p1, LX/0N2d;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, p1, LX/0N2d;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    iget-object v2, p1, LX/0N2d;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x8b8e10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4db76018

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0GBt;->A01:LX/0Pz5;

    iget-object v0, p1, LX/0N2d;->A02:LX/0BEz;

    invoke-interface {v1, v3, v0, v4, p1}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, p1, LX/0N2d;->A02:LX/0BEz;

    invoke-virtual {p1}, LX/0N2d;->A0I()V

    return-void
.end method

.method public final AeC()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final HO2(LX/0yAF;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x73bd8223

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GBt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x555c661a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x233e2378

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GBt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, -0xb39ec2c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
