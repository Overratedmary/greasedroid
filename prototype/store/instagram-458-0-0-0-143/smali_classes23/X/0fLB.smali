.class public abstract LX/0fLB;
.super Lcom/instagram/common/ui/base/IgSimpleImageView;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public static A03(Landroid/content/Context;Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iput v0, p1, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0KJY;

    invoke-direct {v0, p0, p2, p3}, LX/0KJY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p1, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0QHy;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0QHy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHy;->clear()V

    :cond_0
    return-void
.end method

.method public A05(Landroid/graphics/drawable/Drawable;FFFFZ)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput p2, v0, LX/0fLB;->A00:F

    iput p3, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iput p4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    iput p5, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    iput-boolean p6, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A04:Z

    return-void
.end method

.method public final getDrawableLeft()F
    .locals 1

    iget v0, p0, LX/0fLB;->A00:F

    return v0
.end method

.method public getDrivesTextEffectRedraw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setDrawableLeft(F)V
    .locals 0

    iput p1, p0, LX/0fLB;->A00:F

    return-void
.end method
