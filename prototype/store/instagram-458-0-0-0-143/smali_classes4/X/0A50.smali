.class public final LX/0A50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0Mzg;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/01uh;

.field public A05:LX/0qmo;


# virtual methods
.method public final B3T()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0A50;->A00:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0A50;->A05:LX/0qmo;

    return-object v0
.end method

.method public final Csd()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0A50;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0A50;->A05:LX/0qmo;

    return-void
.end method
