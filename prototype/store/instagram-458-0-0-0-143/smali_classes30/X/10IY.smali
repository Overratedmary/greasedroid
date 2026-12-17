.class public final LX/10IY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Ge4;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0Ge4;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10IY;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/10IY;->A02:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/10IY;->A03:LX/0Ge4;

    const v0, 0x7f0e0c71

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e0c77

    invoke-static {v2, v0}, LX/0IWL;->A00(Landroid/view/View;I)V

    const v0, 0x7f0b0576

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/10IY;->A04:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v1, p4, v3, v3}, LX/0GcC;->A04(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    const v0, 0x7f0b057a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x7f0b0931

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v0, 0x9

    invoke-static {v1, p5, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, LX/10IY;->A05:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v0, 0x7f0804e9

    new-instance v2, LX/0KGK;

    invoke-direct {v2, v0}, LX/0KGK;-><init>(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/10IY;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    return-void

    :cond_0
    move-object v2, v4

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

    iget-object v2, p0, LX/10IY;->A04:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x2fe7b41b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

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
    .locals 3

    invoke-static {p3, p4}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v2, p3, p4}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/10IY;->A05:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v0, p0, LX/10IY;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
