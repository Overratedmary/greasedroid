.class public final LX/0eAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCd;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:Landroid/view/TextureView;

.field public A07:LX/0IZv;

.field public A08:LX/0kAg;

.field public A09:Z


# virtual methods
.method public final FQV(Landroid/graphics/Canvas;II)V
    .locals 6

    iget-object v3, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0eAu;->A04:Landroid/content/Context;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0eAu;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    iget-object v1, p0, LX/0eAu;->A07:LX/0IZv;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget v0, p0, LX/0eAu;->A00:F

    neg-float v1, v0

    const v0, -0x4f4b1667

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    new-instance v0, LX/0cBK;

    invoke-direct {v0, p0, v2}, LX/0cBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, -0x526d17ec

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v3, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    :cond_0
    const/4 v5, 0x0

    const v0, -0x26ae5b65

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p3, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, p0, LX/0eAu;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0eAu;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0eAu;->A08:LX/0kAg;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0eAu;->A03:I

    if-eqz v2, :cond_1

    iget v1, p0, LX/0eAu;->A02:I

    if-eqz v1, :cond_1

    iput-boolean v5, p0, LX/0eAu;->A09:Z

    iget v0, p0, LX/0eAu;->A01:I

    invoke-interface {v3, v4, v0, v2, v1}, LX/0kAg;->Gy9(Landroid/graphics/SurfaceTexture;III)V

    :cond_1
    return-void

    :cond_2
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eAu;->A09:Z

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hz7(I)V
    .locals 5

    iput p1, p0, LX/0eAu;->A01:I

    iget-object v4, p0, LX/0eAu;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0eAu;->A08:LX/0kAg;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0eAu;->A03:I

    if-eqz v2, :cond_0

    iget v1, p0, LX/0eAu;->A02:I

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eAu;->A09:Z

    invoke-interface {v3, v4, p1, v2, v1}, LX/0kAg;->Gy9(Landroid/graphics/SurfaceTexture;III)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eAu;->A09:Z

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eAu;->A07:LX/0IZv;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eAu;->A06:Landroid/view/TextureView;

    :cond_0
    return-void
.end method
