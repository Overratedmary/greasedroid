.class public abstract LX/0TQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTf()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTa()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
