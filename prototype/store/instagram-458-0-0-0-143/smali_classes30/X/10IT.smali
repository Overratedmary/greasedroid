.class public final LX/10IT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e0c71

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e0c77

    invoke-static {v4, v0}, LX/0IWL;->A00(Landroid/view/View;I)V

    const v0, 0x7f0b0576

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/10IT;->A00:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v1, p2, v5, v5}, LX/0GcC;->A04(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    const v0, 0x7f0b057a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x7f0b0931

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-static {v0, p3, v5}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/10IT;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v0, 0x7f0804e9

    new-instance v2, LX/0KGK;

    invoke-direct {v2, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131120

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/10IT;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v1, p3, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final synthetic Bas()LX/0HRL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 3

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/10IT;->A00:Landroid/view/ViewGroup;

    const v0, 0xf89c951

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final synthetic FKK(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic FT9()V
    .locals 0

    return-void
.end method

.method public final synthetic Gav(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grd()V
    .locals 0

    return-void
.end method

.method public final HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 0

    return-void
.end method

.method public final HD6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HZd(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hg7(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hg8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hv9(Lcom/instagram/common/session/UserSession;LX/0EWO;LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p3, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v2, p3, p4}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v1

    iget-object v0, p0, LX/10IT;->A01:Landroid/widget/ImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v4}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/10IT;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v2, v4}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    return-void

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/10IT;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v2, v3}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
