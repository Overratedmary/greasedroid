.class public abstract LX/0C3c;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final getAvatarView()Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;
    .locals 1

    iget-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    return-object v0
.end method

.method public final getBackgroundUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C3c;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getCircleView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getProfilePicView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final setAvatarAnimation(LX/0lry;)V
    .locals 3

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0lry;->Bjo()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1}, LX/0lry;->Dkx()F

    move-result v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0C3c;->A05:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Ddb;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C3c;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setTopMarginRatio(F)V

    return-void

    :cond_2
    new-instance v0, LX/0boN;

    invoke-direct {v0, p0, v2}, LX/0boN;-><init>(LX/0C3c;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0C3c;->A05:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Ddb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3c;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    check-cast p1, LX/0Ddb;

    iget v0, p1, LX/0Ddb;->A01:F

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setTopMarginRatio(F)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance v0, LX/0boP;

    invoke-direct {v0, p1, p0, v2}, LX/0boP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C3c;->A04:Ljava/lang/String;

    return-void
.end method

.method public final setCircleBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setCircleBackgroundImage(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C3c;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p2, p1, v0, v1, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final setFramePopEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C3c;->A05:Z

    return-void
.end method

.method public setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p2, p1, v0, v1, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method

.method public final setProfilePicView$fbandroid_java_com_instagram_avatars_coinflip_coinflip(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public final setTint(I)V
    .locals 2

    iget-object v1, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method
