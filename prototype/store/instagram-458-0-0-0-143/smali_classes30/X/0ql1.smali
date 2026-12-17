.class public final LX/0ql1;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0DJt;

.field public A03:LX/0dCh;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e103c

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hV4;

    invoke-direct {v0, v1}, LX/0hV4;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/ui/bottomsheet/mixed/model/WearablesMixedAttributionModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;

    check-cast p1, LX/0hV4;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0hV4;->A02:LX/10Na;

    iget-object v1, v0, LX/10Na;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0ql1;->A01:LX/0C6e;

    invoke-static {v0, v2, v1, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-object v0, p1, LX/0hV4;->A02:LX/10Na;

    iget-object v1, v0, LX/10Na;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0xfF;->A00:LX/0xfF;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0ql1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ql1;->A03:LX/0dCh;

    iget-object v0, p0, LX/0ql1;->A02:LX/0DJt;

    invoke-static {v2, v0, v1, p1, p2}, LX/0uk9;->A00(Landroid/content/Context;LX/0DJt;LX/0dCh;LX/0hV4;Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;)V

    return-void
.end method
