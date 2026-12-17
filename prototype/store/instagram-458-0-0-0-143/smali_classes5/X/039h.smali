.class public final LX/039h;
.super LX/039g;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z

.field public volatile A04:LX/03C4;


# virtual methods
.method public final A0L(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/039h;->A04:LX/03C4;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method

.method public final A0M(Landroid/widget/ImageView;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/039h;->A04:LX/03C4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/039h;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/03C4;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, LX/03C4;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
