.class public final LX/0LCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0QVk;
.implements LX/0Mse;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/instagram/common/ui/text/TightTextView;

.field public A04:Lcom/instagram/common/ui/text/TightTextView;

.field public A05:Lcom/instagram/common/ui/text/TightTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A07:LX/0Ptc;

.field public A08:LX/0qmo;


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0LCA;->A08:LX/0qmo;

    return-object v0
.end method

.method public final HOf(LX/0Ptc;)V
    .locals 0

    iput-object p1, p0, LX/0LCA;->A07:LX/0Ptc;

    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0LCA;->A08:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 1

    iget-object v0, p0, LX/0LCA;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
