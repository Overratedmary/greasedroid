.class public final LX/0G5t;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mzg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public A02:LX/0Nbn;

.field public A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# virtual methods
.method public final B3T()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0G5t;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final Csd()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0G5t;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
