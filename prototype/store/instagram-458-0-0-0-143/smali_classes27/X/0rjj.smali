.class public final LX/0rjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFd;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/view/TextureView$SurfaceTextureListener;

.field public A03:Landroid/view/TextureView;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/0pKX;

.field public A07:LX/0qO1;

.field public A08:Z


# virtual methods
.method public final ANT(LX/0pxN;)Z
    .locals 9

    iget-object v6, p1, LX/0pxN;->A01:LX/0qY6;

    iget-object v2, v6, LX/0qY6;->A07:LX/0qV6;

    invoke-static {v6}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, LX/0d8T;

    if-eqz v0, :cond_0

    check-cast v8, LX/0d8T;

    :goto_0
    invoke-static {v6}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v1

    iget-object v0, v6, LX/0qY6;->A06:LX/0nO1;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v8, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v8, LX/0d8T;->A06:Landroid/view/TextureView;

    iget-object v1, v8, LX/0d8T;->A04:Landroid/view/Surface;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v8, LX/0d8T;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0d8T;->A09:Z

    iput-object v7, v8, LX/0d8T;->A04:Landroid/view/Surface;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v2, LX/0nDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nDx;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v1, v2, LX/0nDx;->A01:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ieI;->A04:Landroid/net/Uri;

    new-instance v1, LX/0nO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nO1;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/0nO1;->A02:LX/0nDx;

    iput-object v7, v1, LX/0nO1;->A01:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0qY6;->A06:LX/0nO1;

    iput-object v3, p0, LX/0rjj;->A01:Landroid/graphics/SurfaceTexture;

    return v5

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final AgZ(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ane(LX/0pxN;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rjj;->A08:Z

    iget-object v1, p0, LX/0rjj;->A03:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rjj;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0pxN;->A01()V

    :cond_0
    return-void
.end method

.method public final BUo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0rjj;->A03:Landroid/view/TextureView;

    return-object v0
.end method

.method public final E7p(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNg()V
    .locals 0

    return-void
.end method

.method public final GI0()V
    .locals 0

    return-void
.end method

.method public final GW9()Z
    .locals 7

    iget-boolean v0, p0, LX/0rjj;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0rjj;->A07:LX/0qO1;

    iget v6, v0, LX/0qO1;->A09:I

    iget v5, v0, LX/0qO1;->A08:I

    iget-object v4, p0, LX/0rjj;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, LX/0qO1;->A05(Landroid/graphics/Matrix;)V

    iget v2, v0, LX/0qO1;->A07:I

    if-lez v2, :cond_1

    iget v3, v0, LX/0qO1;->A06:I

    if-lez v3, :cond_1

    iget v1, v0, LX/0qO1;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    int-to-float v2, v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    int-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_0
    iget-object v1, p0, LX/0rjj;->A03:Landroid/view/TextureView;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    const v0, -0x697e93d3

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method

.method public final H1v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rjj;->A08:Z

    return-void
.end method

.method public final H46(LX/0pxN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rjj;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, LX/0pxN;->A01()V

    return-void
.end method

.method public final H4C()V
    .locals 5

    iget-object v4, p0, LX/0rjj;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0rjj;->A05:Landroid/widget/ImageView;

    const v0, -0xac08cca

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v0, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, LX/0rjj;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0rjj;->A05:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, LX/0rjj;->A03:Landroid/view/TextureView;

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rjj;->A08:Z

    iget-object v0, p0, LX/0rjj;->A06:LX/0pKX;

    iget-object v0, v0, LX/0pKX;->A00:LX/0qWp;

    invoke-static {v0}, LX/0qWp;->A02(LX/0qWp;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
