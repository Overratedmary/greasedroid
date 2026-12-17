.class public abstract LX/0H3e;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0Xc6;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0TEh;

.field public final A03:Landroid/view/View;

.field public final A04:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TEh;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0H3e;->A02:LX/0TEh;

    const v0, 0x7f0b2498

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0H3e;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3bc8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0H3e;->A03:Landroid/view/View;

    const v0, 0x7f0b457a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0H3e;->A01:Landroid/view/View;

    iget-object v2, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x33aa8928

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x5

    new-instance v1, LX/0G5c;

    invoke-direct {v1, p0, v0}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    const v0, -0x64c09a8c

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0Xc6;)V
    .locals 13

    instance-of v0, p0, LX/0Twz;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Twz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0H3e;->A00:LX/0Xc6;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0Xc6;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_0
    iget v0, v2, LX/0Twz;->A00:I

    const/4 v8, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0Twz;->A00:I

    iget-object v0, p1, LX/0Xc6;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v5, :cond_1

    iget-object v5, p1, LX/0Xc6;->A08:Lcom/instagram/common/gallery/Medium;

    :cond_1
    iget-object v0, v2, LX/0Twz;->A03:LX/0TEh;

    iget-object v4, v0, LX/0TEh;->A02:LX/0KDt;

    invoke-virtual {v2, v8}, LX/0H3e;->A0J(Z)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iput-object v5, v2, LX/0Twz;->A01:Lcom/instagram/common/gallery/Medium;

    new-instance v6, LX/0YwL;

    invoke-direct {v6, v2, v1}, LX/0YwL;-><init>(LX/0Twz;I)V

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, LX/0KDt;->A00(LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0QCa;IZ)LX/0BEz;

    return-void

    :cond_2
    iput-object v3, v2, LX/0Twz;->A01:Lcom/instagram/common/gallery/Medium;

    return-void

    :cond_3
    move-object v6, p0

    check-cast v6, LX/0TwZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, v6, LX/0H3e;->A00:LX/0Xc6;

    iget-object v1, v6, LX/0TwZ;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0TwZ;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v6, LX/0TwZ;->A02:Ljava/lang/Runnable;

    iget v0, v6, LX/0TwZ;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v12, v0, 0x1

    iput v12, v6, LX/0TwZ;->A00:I

    iget-object v2, v6, LX/0TwZ;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    new-instance v0, LX/0Ah4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ah4;->A01:Landroid/graphics/Bitmap;

    iput v4, v0, LX/0Ah4;->A00:I

    invoke-virtual {v2, v0, v1, v1}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    iget v0, p1, LX/0Xc6;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_5
    iget-object v0, p1, LX/0Xc6;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_6
    :goto_0
    iget-object v0, p1, LX/0Xc6;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0Xc6;->A07:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v6, v3}, LX/0H3e;->A0J(Z)V

    const v0, -0x609e4541    # -4.7800076E-20f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x44ed568

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x2438b477

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x526d0f24

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p1, LX/0Xc6;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v1, p1, LX/0Xc6;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v5, LX/0Ah4;

    invoke-direct {v5, v1, v0}, LX/0Ah4;-><init>(Landroid/graphics/Bitmap;I)V

    iget v7, p1, LX/0Xc6;->A01:F

    iget v8, p1, LX/0Xc6;->A02:F

    iget v9, p1, LX/0Xc6;->A03:F

    iget v10, p1, LX/0Xc6;->A04:F

    iget v11, p1, LX/0Xc6;->A05:F

    new-instance v4, LX/0aWy;

    invoke-direct/range {v4 .. v12}, LX/0aWy;-><init>(LX/0Ah4;LX/0TwZ;FFFFFI)V

    iput-object v4, v6, LX/0TwZ;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public A0J(Z)V
    .locals 3

    iget-object v0, p0, LX/0H3e;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    :goto_0
    iget-object v2, p0, LX/0H3e;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x603000da

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    goto :goto_0
.end method
