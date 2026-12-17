.class public final LX/0rjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFd;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/view/SurfaceView;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/ImageView;

.field public A08:LX/0pKX;

.field public A09:LX/0cvC;

.field public A0A:LX/0qO1;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z


# direct methods
.method private A00()V
    .locals 12

    iget-object v4, p0, LX/0rjr;->A0A:LX/0qO1;

    iget v0, v4, LX/0qO1;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v4, LX/0qO1;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v0, v4, LX/0qO1;->A09:I

    iget v1, v4, LX/0qO1;->A08:I

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v9, v11

    div-float/2addr v9, v0

    invoke-static {v5, v9}, LX/0T43;->A03(FF)I

    move-result v8

    int-to-float v3, v1

    div-float/2addr v3, v0

    int-to-float v7, v10

    div-float/2addr v7, v0

    invoke-static {v3, v7}, LX/0T43;->A03(FF)I

    move-result v6

    iget-object v2, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    invoke-static {v2}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v11, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v10, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v8, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v6, :cond_1

    :cond_0
    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v1, v4, LX/0qO1;->A05:F

    const v0, 0x5223fd44

    invoke-static {v2, v9, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x2e566ab

    invoke-static {v2, v7, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x61c7db8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x310c3147

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0qO1;->A00:F

    sub-float/2addr v1, v5

    const v0, 0x21ede363

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, v4, LX/0qO1;->A01:F

    sub-float/2addr v1, v3

    const v0, -0x104c3467

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static A01(LX/0rjr;)V
    .locals 8

    iget-object v1, p0, LX/0rjr;->A0A:LX/0qO1;

    iget v0, v1, LX/0qO1;->A05:F

    iget v7, v1, LX/0qO1;->A03:F

    mul-float/2addr v7, v0

    iget v6, v1, LX/0qO1;->A02:F

    mul-float/2addr v6, v0

    iget v5, v1, LX/0qO1;->A00:F

    iget v4, v1, LX/0qO1;->A01:F

    iget-object v3, p0, LX/0rjr;->A09:LX/0cvC;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    sub-float v2, v5, v7

    div-float/2addr v6, v0

    sub-float v1, v4, v6

    add-float/2addr v5, v7

    add-float/2addr v4, v6

    iget-object v0, v3, LX/0cvC;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v3, LX/0cvC;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0rjr;)Z
    .locals 2

    iget-object v1, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0rjr;->A08:LX/0pKX;

    iget-object v1, v0, LX/0pKX;->A00:LX/0qWp;

    iget-boolean v0, v1, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qWp;->A0T:LX/0qM6;

    iget-object v0, v0, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0qWp;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0qWp;->A0L:LX/0pxN;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ANT(LX/0pxN;)Z
    .locals 8

    iget-object v3, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    new-instance v5, LX/0skJ;

    invoke-direct {v5, p0}, LX/0skJ;-><init>(LX/0rjr;)V

    iget-object v6, p1, LX/0pxN;->A01:LX/0qY6;

    invoke-static {v6}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0d8T;

    if-eqz v0, :cond_1

    check-cast v7, LX/0d8T;

    :goto_0
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/0qY6;->A07:LX/0qV6;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0qY6;->A06:LX/0nO1;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    iget-object v0, v6, LX/0qY6;->A07:LX/0qV6;

    iget-object v0, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v6, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v4}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, LX/0d8T;->A06(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v1, v3}, LX/0tFg;->Hd7(Landroid/view/SurfaceView;)V

    iget-object v2, v0, LX/0ieI;->A04:Landroid/net/Uri;

    const/4 v0, 0x0

    new-instance v1, LX/0nO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nO1;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0nO1;->A02:LX/0nDx;

    iput-object v3, v1, LX/0nO1;->A01:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0qY6;->A06:LX/0nO1;

    iget-object v3, v6, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v3}, LX/0qV6;->A04()V

    iget-object v0, v3, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0qy1;

    invoke-direct {v0, v3, v5, v1}, LX/0qy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0qV6;->A05:LX/0Lzu;

    iput-object v2, v3, LX/0qV6;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    :cond_0
    iget-object v0, v6, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v4}, LX/0qV6;->A06(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final AgZ(II)Z
    .locals 2

    iget-object v1, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rjr;->A0C:Z

    iput p1, p0, LX/0rjr;->A02:I

    iput p2, p0, LX/0rjr;->A01:I

    return v0
.end method

.method public final Ane(LX/0pxN;)V
    .locals 4

    iget-object v3, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object v0, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0rjr;->A0C:Z

    iget-object v0, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0pxN;->A00()V

    :cond_2
    iget-object v1, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    const v0, -0x3c62215f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0rjr;->A09:LX/0cvC;

    iget-boolean v0, v1, LX/0cvC;->A02:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/0cvC;->A02:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    const v0, 0x5d7b7028

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final BUo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0rjr;->A07:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final E7p(F)Z
    .locals 6

    iget-object v0, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    invoke-static {p0}, LX/0rjr;->A02(LX/0rjr;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v2, p1

    iget-object v0, p0, LX/0rjr;->A08:LX/0pKX;

    iget-object v0, v0, LX/0pKX;->A00:LX/0qWp;

    iget-object v1, v0, LX/0qWp;->A0L:LX/0pxN;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    iput v2, p0, LX/0rjr;->A00:F

    iput v2, v0, LX/0qWp;->A01:F

    iget-object v5, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    new-instance v0, LX/0pLJ;

    invoke-direct {v0, p0}, LX/0pLJ;-><init>(LX/0rjr;)V

    iget-object v4, v1, LX/0pxN;->A01:LX/0qY6;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0rii;

    invoke-direct {v3, v0}, LX/0rii;-><init>(LX/0pLJ;)V

    iget-object v2, v4, LX/0qY6;->A06:LX/0nO1;

    iget-object v1, v4, LX/0qY6;->A07:LX/0qV6;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0nO1;->A01:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0nO1;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0qV6;->A03(Landroid/net/Uri;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->DvV()LX/01bZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01bZ;->A0S:LX/05k7;

    if-eqz v0, :cond_1

    iget v2, v0, LX/05k7;->A04:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    :goto_0
    new-instance v1, LX/0riW;

    invoke-direct {v1, v3, v4}, LX/0riW;-><init>(LX/0pfH;LX/0qY6;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0d8T;->A00(Landroid/view/SurfaceView;LX/0tAO;II)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0rii;->FCk(Landroid/graphics/Bitmap;)V

    goto :goto_1
.end method

.method public final FNg()V
    .locals 3

    iget-object v2, p0, LX/0rjr;->A09:LX/0cvC;

    iget-boolean v0, v2, LX/0cvC;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rjr;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, -0x297eeb2e

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final GI0()V
    .locals 4

    iget-object v1, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    iget-object v2, p0, LX/0rjr;->A07:Landroid/widget/ImageView;

    const v0, -0x3e384f4e

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0rjr;->A08:LX/0pKX;

    iget-object v0, v0, LX/0pKX;->A00:LX/0qWp;

    iput-object v1, v0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    :cond_0
    invoke-direct {p0}, LX/0rjr;->A00()V

    iget-object v3, p0, LX/0rjr;->A09:LX/0cvC;

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0cvC;->A02:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/0cvC;->A02:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v2, p0, LX/0rjr;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, -0x52ac4cec

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x4a636377    # 3725533.8f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {p0}, LX/0rjr;->A01(LX/0rjr;)V

    :cond_2
    return-void
.end method

.method public final GW9()Z
    .locals 2

    iget-object v1, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0rjr;->A00()V

    iget-object v0, p0, LX/0rjr;->A09:LX/0cvC;

    iget-boolean v0, v0, LX/0cvC;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0rjr;->A01(LX/0rjr;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final H1v()V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    const v0, 0x5b0da510

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p0, LX/0rjr;->A09:LX/0cvC;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0cvC;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0cvC;->A02:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, -0x639ee726

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-boolean v1, p0, LX/0rjr;->A0C:Z

    iget-object v0, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final H46(LX/0pxN;)V
    .locals 0

    invoke-virtual {p1}, LX/0pxN;->A00()V

    return-void
.end method

.method public final H4C()V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0rjr;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0rjr;->A07:Landroid/widget/ImageView;

    const v0, -0x18a0fd2f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0rjr;->A00()V

    iget-object v1, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    const v0, -0x73dafd5b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0rjr;->A04:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0rjr;->A09:LX/0cvC;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
