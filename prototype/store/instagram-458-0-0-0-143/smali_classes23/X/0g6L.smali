.class public final LX/0g6L;
.super LX/0hq8;
.source ""

# interfaces
.implements LX/0tma;


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# virtual methods
.method public final Hxi(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0g6L;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0Hny;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    goto :goto_0
.end method
