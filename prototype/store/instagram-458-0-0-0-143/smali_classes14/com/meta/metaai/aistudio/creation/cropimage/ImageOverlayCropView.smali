.class public final Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0caI;

.field public A08:LX/0U7A;

.field public A09:I

.field public A0A:Landroid/graphics/Bitmap;

.field public A0B:LX/04wt;

.field public A0C:Z

.field public final A0D:LX/0H6b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0B:LX/04wt;

    sget-object v0, LX/0U7A;->A02:LX/0U7A;

    iput-object v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A08:LX/0U7A;

    new-instance v0, LX/0H6b;

    invoke-direct {v0, p0}, LX/0H6b;-><init>(Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;)V

    iput-object v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0D:LX/0H6b;

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    iput-object v1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0B:LX/04wt;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static synthetic setImageURI$default(Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/0U7A;IIIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/0U7A;III)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;I)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0A:Landroid/graphics/Bitmap;

    move/from16 v2, p2

    iput v2, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A09:I

    iget-boolean v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0C:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v1, :cond_0

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0ul1;->A00(Landroid/content/Context;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A05:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A06:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A04:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v6, v0

    sub-int v6, v6, p2

    :cond_1
    int-to-float v3, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A03:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A02:I

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A05:I

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A00:F

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A06:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    iget v3, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A02:I

    sub-int/2addr v6, v3

    int-to-float v0, v6

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    iput v4, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A01:F

    iget-object v1, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A07:LX/0caI;

    if-eqz v1, :cond_4

    iget v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A00:F

    iget v2, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A03:I

    iget-object v8, v5, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A08:LX/0U7A;

    check-cast v1, LX/0ZnC;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0ZnC;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    iget-object v6, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A00:Landroid/graphics/Rect;

    float-to-int v1, v0

    float-to-int v0, v4

    add-int/2addr v2, v1

    add-int/2addr v3, v0

    invoke-virtual {v6, v1, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A08:LX/0U7A;

    if-eq v8, v0, :cond_4

    iput-object v8, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A08:LX/0U7A;

    sget-object v0, LX/0U7A;->A02:LX/0U7A;

    if-ne v8, v0, :cond_7

    iget-object v9, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A04:Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;

    if-eqz v9, :cond_3

    iget-object v1, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A0H:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget v3, v6, Landroid/graphics/Rect;->left:I

    iput v3, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A06:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iput v2, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A08:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iput v1, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A07:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A03:I

    sub-int/2addr v1, v3

    iput v1, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A05:I

    sub-int/2addr v0, v2

    iput v0, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A04:I

    if-le v1, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_2
    invoke-static {v7, v8}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A06(Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;LX/0U7A;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v5, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A0H:Landroid/graphics/Rect;

    iget v4, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A06:I

    iget v3, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A08:I

    iget v2, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A07:I

    iget v0, v9, Lcom/meta/metaai/aistudio/creation/cropimage/CanvasOverlayCropOverlayView;->A03:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v12, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->left:I

    sub-int v17, v12, v2

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    sub-int v4, v10, v3

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->left:I

    sub-int v0, v15, v14

    int-to-float v0, v0

    move/from16 v16, v0

    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v0, v11, v1

    int-to-float v13, v0

    int-to-float v3, v3

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v4

    div-float v4, v4, v16

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    int-to-float v10, v10

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v10, v0

    int-to-float v4, v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, v17

    int-to-float v2, v0

    div-float/2addr v2, v13

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    int-to-float v1, v12

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v4, v4

    float-to-int v3, v3

    float-to-int v2, v1

    float-to-int v1, v10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A05:Lcom/meta/metaai/aistudio/creation/cropimage/CircularCanvasCropOverlayView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/meta/metaai/aistudio/creation/cropimage/CircularCanvasCropOverlayView;->setNewWindow(Landroid/graphics/Rect;)V

    goto :goto_2
.end method

.method public final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/0U7A;III)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p3, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A08:LX/0U7A;

    iput p4, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A05:I

    iput p5, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A06:I

    iput p6, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A04:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0B:LX/04wt;

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0D:LX/0H6b;

    invoke-static {p0, v0, v1, v2, p2}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getBitmapHeight()I
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A02:I

    return v0
.end method

.method public final getBitmapWidth()I
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A03:I

    return v0
.end method

.method public final getBitmapX()F
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A00:F

    return v0
.end method

.method public final getBitmapY()F
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A01:F

    return v0
.end method

.method public final getBottomMargin()I
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A04:I

    return v0
.end method

.method public final getSideMargin()I
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A05:I

    return v0
.end method

.method public final getTopMargin()I
    .locals 1

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A06:I

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x891b73f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0C:Z

    iget-object v1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A0A:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A09:I

    invoke-virtual {p0, v1, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A00(Landroid/graphics/Bitmap;I)V

    :cond_2
    const v0, -0x483e466e

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setBitmapHeight(I)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A02:I

    return-void
.end method

.method public final setBitmapWidth(I)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A03:I

    return-void
.end method

.method public final setBitmapX(F)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A00:F

    return-void
.end method

.method public final setBitmapY(F)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A01:F

    return-void
.end method

.method public final setBottomMargin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A04:I

    return-void
.end method

.method public final setListener(LX/0caI;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A07:LX/0caI;

    return-void
.end method

.method public final setSideMargin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A05:I

    return-void
.end method

.method public final setTopMargin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A06:I

    return-void
.end method
