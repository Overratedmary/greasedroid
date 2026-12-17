.class public final LX/0d8T;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0tBM;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/SurfaceView;

.field public A06:Landroid/view/TextureView;

.field public A07:Landroidx/media3/exoplayer/ExoPlayer;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/ViewOutlineProvider;

.field public final A0B:Landroid/view/ViewOutlineProvider;

.field public final A0C:Landroid/widget/ImageView;

.field public final A0D:Landroid/widget/ImageView;

.field public final A0E:Z

.field public final A0F:[I

.field public final A0G:Landroid/view/SurfaceHolder$Callback;

.field public final A0H:Landroid/view/TextureView$SurfaceTextureListener;

.field public final A0I:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0d8T;->A0I:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0d8T;->A0F:[I

    const/4 v0, 0x3

    iput v0, p0, LX/0d8T;->A01:I

    new-instance v4, LX/0cB4;

    invoke-direct {v4, p0, v0}, LX/0cB4;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0d8T;->A0G:Landroid/view/SurfaceHolder$Callback;

    const/4 v3, 0x4

    new-instance v5, LX/0V9q;

    invoke-direct {v5, p0, v3}, LX/0V9q;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0d8T;->A0H:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v1, 0x6

    new-instance v0, LX/0d1u;

    invoke-direct {v0, p0, v1}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d8T;->A0B:Landroid/view/ViewOutlineProvider;

    const/4 v1, 0x7

    new-instance v0, LX/0d1u;

    invoke-direct {v0, p0, v1}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d8T;->A0A:Landroid/view/ViewOutlineProvider;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz p2, :cond_0

    const/16 v1, 0x1f

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0d8T;->A0E:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    :goto_0
    invoke-static {p0, v0, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0d8T;->A0C:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0d8T;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_2
    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    invoke-virtual {v0, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    goto :goto_0
.end method

.method public static A00(Landroid/view/SurfaceView;LX/0tAO;II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    div-int/2addr v1, p3

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v0, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    :goto_1
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/0jLT;

    invoke-direct {v1, p1, v2, v0}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {p1}, LX/0tAO;->Fab()V

    return-void

    :cond_4
    invoke-interface {p1}, LX/0tAO;->Fab()V

    return-void
.end method

.method public static A01(LX/0tAO;LX/0d8T;I)V
    .locals 4

    iget-boolean v0, p1, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0d8T;->A05:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0d8T;->A01:I

    invoke-static {v1, p0, v0, p2}, LX/0d8T;->A00(Landroid/view/SurfaceView;LX/0tAO;II)V

    return-void

    :cond_0
    iget-object v3, p1, LX/0d8T;->A06:Landroid/view/TextureView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, p2

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0tAO;->Fae(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0tAO;->Fab()V

    return-void
.end method

.method public static A02(LX/0d8T;)V
    .locals 5

    iget-boolean v0, p0, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0d8T;->A0I:[I

    invoke-direct {p0, v1}, LX/0d8T;->A03([I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    goto :goto_0
.end method

.method private A03([I)Z
    .locals 8

    iget v0, p0, LX/0d8T;->A03:I

    const/4 v7, 0x0

    if-lez v0, :cond_1

    iget v0, p0, LX/0d8T;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    iget v0, p0, LX/0d8T;->A03:I

    int-to-float v4, v0

    iget v0, p0, LX/0d8T;->A02:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v3, v6

    int-to-float v2, v5

    div-float v0, v3, v2

    const/4 v1, 0x1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    aput v6, p1, v7

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v1

    return v1

    :cond_0
    aput v5, p1, v1

    invoke-static {v2, v4}, LX/0C37;->A03(FF)I

    move-result v0

    aput v0, p1, v7

    return v1

    :cond_1
    return v7
.end method


# virtual methods
.method public final A04(Landroid/graphics/RectF;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-boolean v0, p0, LX/0d8T;->A09:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget-object v1, p0, LX/0d8T;->A0I:[I

    invoke-direct {p0, v1}, LX/0d8T;->A03([I)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v6, v1, v7

    aget v5, v1, v8

    :goto_0
    iget-object v2, p0, LX/0d8T;->A0F:[I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v7

    sub-int/2addr v4, v6

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v1, v0

    aget v4, v2, v8

    sub-int/2addr v3, v5

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v4, v0

    int-to-float v3, v1

    int-to-float v2, v4

    add-int/2addr v1, v6

    int-to-float v1, v1

    add-int/2addr v4, v5

    int-to-float v0, v4

    :goto_1
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void

    :cond_1
    move v6, v4

    move v5, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0d8T;->A0F:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    int-to-float v3, v1

    aget v0, v0, v8

    int-to-float v2, v0

    add-int/2addr v1, v5

    int-to-float v1, v1

    add-int/2addr v0, v4

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    goto :goto_2
.end method

.method public final A05(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 2

    iget-boolean v0, p0, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0tFg;->Hd7(Landroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0d8T;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2

    invoke-interface {v1, v0}, LX/0tFg;->AU6(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, p0, LX/0d8T;->A04:Landroid/view/Surface;

    invoke-interface {p1, v0}, LX/0tFg;->Hd6(Landroid/view/Surface;)V

    return-void
.end method

.method public final A06(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    iget-boolean v0, p0, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0d8T;->A05:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0tFg;->AU7(Landroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d8T;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0tFg;->AU6(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, p0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final AGH(LX/0n8L;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0n8L;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0d8T;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0d8T;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final ARn(LX/0pcS;)V
    .locals 2

    iget-boolean v0, p0, LX/0d8T;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0pcS;->A00(LX/0n8L;)V

    return-void

    :cond_0
    new-instance v1, LX/0riT;

    invoke-direct {v1, p0, p1}, LX/0riT;-><init>(LX/0d8T;LX/0pcS;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0d8T;->A01(LX/0tAO;LX/0d8T;I)V

    return-void
.end method

.method public final HWp(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0d8T;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x4e9ddaf4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0d8T;->A06:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    const v0, -0x49c2e09a

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1f42459e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0d8T;->A09:Z

    const v0, -0x3b7e7bfa

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0d8T;->A02(LX/0d8T;)V

    :cond_0
    return-void
.end method
