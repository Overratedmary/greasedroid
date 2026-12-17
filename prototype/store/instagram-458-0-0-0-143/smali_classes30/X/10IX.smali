.class public final LX/10IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/view/ViewGroup;

.field public final A02:Landroid/widget/ImageView;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:LX/0ISp;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0ISp;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/10IX;->A04:LX/0ISp;

    const v0, 0x7f0e0c73

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1497    # 1.848696E38f

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/10IX;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0931

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/10IX;->A02:Landroid/widget/ImageView;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v1, p3, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    const v0, 0x7f0b38f4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/10IX;->A03:Landroid/widget/ImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x3

    invoke-static {v1, p3, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    const v0, 0x7f0e0c79

    invoke-static {v4, v0}, LX/0IWL;->A00(Landroid/view/View;I)V

    const v0, 0x7f0b2ebe

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/10IX;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, p2, v3, v3}, LX/0GcC;->A04(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    iget-object v1, p0, LX/10IX;->A00:Landroid/view/ViewGroup;

    const v0, -0x3b6cdf42

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/10IX;->A01:Landroid/view/ViewGroup;

    const v0, -0x3c017bee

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
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p3, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v2, p3, p4}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10IX;->A04:LX/0ISp;

    invoke-virtual {v0}, LX/0ISp;->A03()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/10IX;->A02:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v0, p5, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static {v0}, LX/0IWL;->A02(LX/0Ge3;)Z

    move-result v1

    iget-object v0, p0, LX/10IX;->A03:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v0, p0, LX/10IX;->A00:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
