.class public final LX/10IV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:LX/0ISp;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0vaC;LX/0ISp;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10IV;->A02:LX/0ISp;

    const v0, 0x7f0e0c74

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0931

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, LX/10IV;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b38f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    sget-object v0, LX/0IWL;->A02:LX/0IWL;

    invoke-static {v2, v0, v4}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/10IV;->A01:Landroid/widget/ImageView;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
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
    .locals 2

    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, p0, LX/10IV;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v0, p0, LX/10IV;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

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

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v2, p3, p4}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10IV;->A02:LX/0ISp;

    invoke-virtual {v0}, LX/0ISp;->A03()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/10IV;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v0, p5, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static {v0}, LX/0IWL;->A02(LX/0Ge3;)Z

    move-result v1

    iget-object v0, p0, LX/10IV;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
