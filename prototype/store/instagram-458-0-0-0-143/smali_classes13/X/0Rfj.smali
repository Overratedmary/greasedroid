.class public final LX/0Rfj;
.super LX/0RNP;
.source ""


# instance fields
.field public A00:LX/0KDt;

.field public A01:LX/0aIj;

.field public A02:LX/0QvS;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fb7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v1, LX/0RZt;

    invoke-direct {v1, v2}, LX/0RZu;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b261e

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0RZt;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0I2p;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0I2p;

    check-cast p1, LX/0RZu;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0QIU;

    invoke-direct {v4, p1, v1, v0}, LX/0QIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0I2p;->A00:LX/0QVW;

    iget-object v0, v0, LX/0QVW;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0Rfj;->A00:LX/0KDt;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    :cond_0
    iget-object v1, p1, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x3d

    invoke-static {v1, v0, p2, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNP;->A01:LX/0aCj;

    iget-object v1, p0, LX/0RNP;->A02:Ljava/util/Queue;

    iget v0, p0, LX/0RNP;->A00:I

    invoke-static {p1, p2, v2, v1, v0}, LX/0RRk;->A00(LX/0RZu;LX/0aEi;LX/0aCj;Ljava/util/Queue;I)V

    return-void
.end method
