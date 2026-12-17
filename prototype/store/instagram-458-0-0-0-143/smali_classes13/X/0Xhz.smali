.class public final LX/0Xhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJt;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

.field public final A07:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b3a72

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0Xhz;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b4475

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v0, p0, LX/0Xhz;->A07:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b4472

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v0, p0, LX/0Xhz;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b13e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Xhz;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nJt;

    invoke-direct {v0, p0, v1}, LX/0nJt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b04b0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Xhz;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b04b3

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xhz;->A03:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x7f0b04b5

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xhz;->A04:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Xhz;->A00:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Xhz;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Xhz;->A00:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0Xhz;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x25cc0e3b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/0Xhz;->A00:Landroid/view/View;

    const v0, 0x50ce07d8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
