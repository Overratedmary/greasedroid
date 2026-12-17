.class public final LX/0G6B;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mzg;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A03:LX/0Nbn;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic B3T()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0G6B;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final Csd()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0G6B;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
