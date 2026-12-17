.class public final LX/0T9O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KWw;

.field public A04:LX/0T1e;

.field public A05:LX/0BcI;

.field public A06:LX/0cyj;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0T9O;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-boolean v0, p2, LX/0T9O;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CT5()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    invoke-static {p0, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTf()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTa()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final A01(LX/0SUt;LX/0T9O;)V
    .locals 3

    iget-object v2, p1, LX/0T9O;->A04:LX/0T1e;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1, v0}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, p1, LX/0T9O;->A03:LX/0KWw;

    invoke-virtual {v0, p0}, LX/0KWw;->HXq(LX/0SUt;)V

    sget-object v2, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    iget-object v1, p1, LX/0T9O;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0T9O;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    invoke-virtual {v2, v0, v0, v1, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A05(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    return-void
.end method
