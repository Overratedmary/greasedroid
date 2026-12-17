.class public final LX/0TxQ;
.super LX/0N2b;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public A00:LX/0BEz;

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:LX/0Pz5;


# virtual methods
.method public final A0I(Landroid/view/View;LX/0ctm;)LX/0N2b;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TxQ;->A02:LX/0Pz5;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TxQ;

    invoke-direct {v1, p1, v0, p2}, LX/0N2b;-><init>(Landroid/view/View;LX/0KDq;LX/0ctm;)V

    iput-object v2, v1, LX/0TxQ;->A02:LX/0Pz5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    const v0, 0x7f137ecf

    if-eqz v1, :cond_0

    const v0, 0x7f137ed0

    :cond_0
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0L(LX/0C6e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0TxQ;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-object v2, p0, LX/0TxQ;->A02:LX/0Pz5;

    iget-object v1, p0, LX/0TxQ;->A00:LX/0BEz;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, p2, p0}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, p0, LX/0TxQ;->A00:LX/0BEz;

    return-void
.end method

.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TxQ;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
