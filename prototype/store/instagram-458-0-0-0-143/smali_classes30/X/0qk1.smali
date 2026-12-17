.class public final LX/0qk1;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DJt;

.field public A02:LX/0dCh;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e103c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hV4;

    invoke-direct {v0, v1}, LX/0hV4;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/ui/bottomsheet/mixed/model/CameraFormatMixedAttributionModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, Lcom/instagram/ui/bottomsheet/mixed/model/CameraFormatMixedAttributionModel;

    check-cast p1, LX/0hV4;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hV4;->A02:LX/10Na;

    iget-object v1, v0, LX/10Na;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, Lcom/instagram/ui/bottomsheet/mixed/model/CameraFormatMixedAttributionModel;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0qk1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0qk1;->A02:LX/0dCh;

    iget-object v0, p0, LX/0qk1;->A01:LX/0DJt;

    invoke-static {v2, v0, v1, p1, p2}, LX/0uk9;->A00(Landroid/content/Context;LX/0DJt;LX/0dCh;LX/0hV4;Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;)V

    return-void
.end method
