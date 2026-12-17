.class public final LX/0C1x;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0Q7H;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e1630

    invoke-static {v0, p1}, LX/0L4I;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CL4;

    invoke-direct {v0, v1}, LX/0CL4;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0CL4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CL4;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1352334e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0C1x;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v5, :cond_3

    iget-object v4, p1, LX/0CL4;->A02:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-boolean v0, p0, LX/0C1x;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0CL4;->A01:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v5, p0, p2, v0}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x3c07dc58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C1x;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x31b179e5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
