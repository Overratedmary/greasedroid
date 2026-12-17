.class public final LX/0V5P;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0qmB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0qmo;


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0V5P;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0V5P;->A09:LX/0qmo;

    return-object v0
.end method

.method public final F5w()V
    .locals 3

    iget-object v0, p0, LX/0V5P;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FEy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FEy;

    invoke-virtual {v1, v2}, LX/0FEy;->HWn(Z)V

    :cond_0
    iget-object v1, p0, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-static {v1, v0}, LX/0eSl;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Hnw;)V

    return-void
.end method

.method public final F5z(IIZ)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    :goto_0
    invoke-static {v1, v0}, LX/0eSl;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Hnw;)V

    iget-object v3, p0, LX/0V5P;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, LX/0V5P;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FEy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FEy;

    invoke-virtual {v1, v2}, LX/0FEy;->HWn(Z)V

    :cond_1
    iget-object v1, p0, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    invoke-static {v1, v0}, LX/0eSl;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Hnw;)V

    iget-object v5, p0, LX/0V5P;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v4, p0, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0US7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0US7;

    if-eqz v1, :cond_3

    const v0, 0x2157b722

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x48b93a1b

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, p1, p2}, LX/0US7;->HHm(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    goto :goto_0

    :cond_3
    const v0, 0x2157b722

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5913723d

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final F67(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0V5P;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0V5P;->A09:LX/0qmo;

    return-void
.end method
