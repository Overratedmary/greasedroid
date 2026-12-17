.class public final LX/10II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0vaC;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e0c76

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0931

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, LX/10II;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b469d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget-object v0, LX/0IWL;->A02:LX/0IWL;

    invoke-static {v2, v0, v5}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x5

    invoke-static {v1, p2, v0}, LX/0V7t;->A1F(LX/03iY;Ljava/lang/Object;I)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/10II;->A00:Landroid/widget/ImageView;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final synthetic Bas()LX/0HRL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 0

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

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/0IWL;->A02:LX/0IWL;

    sget-object v4, LX/0GNL;->A0b:LX/0GNL;

    invoke-static {p3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/10II;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v3, v1}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    iget-object v2, p0, LX/10II;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-static {p3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b4

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f1396ac

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814ba

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f1364ce

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v3, v0}, LX/0V7t;->A17(Landroid/view/View;LX/0IWL;Z)V

    :cond_3
    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
