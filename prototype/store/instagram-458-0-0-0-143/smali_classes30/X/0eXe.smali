.class public final LX/0eXe;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Canvas;

.field public A06:Landroid/graphics/Paint;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Rect;

.field public final A0H:Landroid/graphics/drawable/shapes/RoundRectShape;

.field public final A0I:Landroid/view/Choreographer$FrameCallback;

.field public final A0J:Landroid/view/Choreographer;

.field public final A0K:Landroid/view/View;

.field public final A0L:[I

.field public final A0M:[Landroid/graphics/Bitmap;

.field public final A0N:[Landroid/graphics/Rect;

.field public final A0O:[Landroid/view/View;

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/PorterDuffXfermode;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:Landroid/graphics/Rect;

.field public final A0V:Landroid/graphics/Rect;

.field public final A0W:Landroid/graphics/RectF;

.field public final A0X:LX/0xeW;

.field public final A0Y:[I


# direct methods
.method public constructor <init>(LX/0veN;)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0T:Landroid/graphics/Rect;

    const/4 v8, 0x2

    new-array v0, v8, [I

    iput-object v0, p0, LX/0eXe;->A0Y:[I

    const/4 v10, 0x7

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    const/4 v9, 0x5

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0R:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0U:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0V:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0W:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0eXe;->A0S:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, LX/0xeW;

    invoke-direct {v0, p0}, LX/0xeW;-><init>(LX/0eXe;)V

    iput-object v0, p0, LX/0eXe;->A0X:LX/0xeW;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0eXe;->A0J:Landroid/view/Choreographer;

    new-instance v0, LX/0e6t;

    invoke-direct {v0, p0, v8}, LX/0e6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eXe;->A0I:Landroid/view/Choreographer$FrameCallback;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0eXe;->A09:Z

    iput-boolean v7, p0, LX/0eXe;->A07:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0eXe;->A0A:Z

    iget-object v0, p1, LX/0veN;->A06:Landroid/view/View;

    iput-object v0, p0, LX/0eXe;->A0K:Landroid/view/View;

    iget-object v0, p1, LX/0veN;->A07:[Landroid/view/View;

    iput-object v0, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v3, v0

    new-array v0, v3, [Landroid/graphics/Rect;

    iput-object v0, p0, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0eXe;->A0M:[Landroid/graphics/Bitmap;

    iget v0, p1, LX/0veN;->A01:I

    iput v0, p0, LX/0eXe;->A0D:I

    iget v0, p1, LX/0veN;->A00:I

    iput v0, p0, LX/0eXe;->A0C:I

    iget v0, p1, LX/0veN;->A02:I

    iput v0, p0, LX/0eXe;->A0B:I

    iget v0, p1, LX/0veN;->A04:I

    iput v0, p0, LX/0eXe;->A0E:I

    iget-object v0, p1, LX/0veN;->A05:[I

    iput-object v0, p0, LX/0eXe;->A0L:[I

    iget v0, p1, LX/0veN;->A03:I

    iput v4, p0, LX/0eXe;->A0P:I

    iput v4, p0, LX/0eXe;->A0Q:I

    if-lez v0, :cond_1

    int-to-float v3, v0

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v4

    aput v3, v1, v7

    aput v3, v1, v8

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v2, v1, v0

    aput v2, v1, v9

    const/4 v0, 0x6

    aput v2, v1, v0

    aput v2, v1, v10

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v0, p0, LX/0eXe;->A0H:Landroid/graphics/drawable/shapes/RoundRectShape;

    :cond_1
    iget-object v3, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    if-eqz v1, :cond_2

    new-instance v0, LX/0S8V;

    invoke-direct {v0, p0, v8}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, p0}, LX/0eXe;->A04(Landroid/view/View;LX/0eXe;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0eXe;->A0G:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V
    .locals 11

    const/4 v3, -0x1

    .line 278155415
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 278155416
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 278155417
    iput-object v0, p0, LX/0eXe;->A0T:Landroid/graphics/Rect;

    const/4 v8, 0x2

    .line 278155418
    new-array v0, v8, [I

    iput-object v0, p0, LX/0eXe;->A0Y:[I

    .line 278155419
    const/4 v10, 0x7

    .line 278155420
    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 278155421
    iput-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    .line 278155422
    const/4 v9, 0x5

    .line 278155423
    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 278155424
    iput-object v0, p0, LX/0eXe;->A0R:Landroid/graphics/Paint;

    .line 278155425
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 278155426
    iput-object v0, p0, LX/0eXe;->A0U:Landroid/graphics/Rect;

    .line 278155427
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 278155428
    iput-object v0, p0, LX/0eXe;->A0V:Landroid/graphics/Rect;

    .line 278155429
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 278155430
    iput-object v0, p0, LX/0eXe;->A0W:Landroid/graphics/RectF;

    .line 278155431
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0eXe;->A0S:Landroid/graphics/PorterDuffXfermode;

    .line 278155432
    new-instance v0, LX/0xeW;

    invoke-direct {v0, p0}, LX/0xeW;-><init>(LX/0eXe;)V

    iput-object v0, p0, LX/0eXe;->A0X:LX/0xeW;

    .line 278155433
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0eXe;->A0J:Landroid/view/Choreographer;

    .line 278155434
    new-instance v0, LX/0e6t;

    invoke-direct {v0, p0, v8}, LX/0e6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eXe;->A0I:Landroid/view/Choreographer$FrameCallback;

    const/4 v7, 0x1

    .line 278155435
    iput-boolean v7, p0, LX/0eXe;->A09:Z

    .line 278155436
    iput-boolean v7, p0, LX/0eXe;->A07:Z

    .line 278155437
    iput-object p1, p0, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    .line 278155438
    const/4 v4, 0x0

    .line 278155439
    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    .line 278155440
    iput-boolean v0, p0, LX/0eXe;->A0A:Z

    .line 278155441
    iput-object p3, p0, LX/0eXe;->A0K:Landroid/view/View;

    .line 278155442
    move-object/from16 v0, p5

    iput-object v0, p0, LX/0eXe;->A0O:[Landroid/view/View;

    .line 278155443
    array-length v6, v0

    new-array v0, v6, [Landroid/graphics/Rect;

    iput-object v0, p0, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    .line 278155444
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    .line 278155445
    iget-object v1, p0, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    .line 278155446
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 278155447
    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 278155448
    :cond_0
    iget-object v0, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0eXe;->A0M:[Landroid/graphics/Bitmap;

    .line 278155449
    move/from16 v0, p8

    iput v0, p0, LX/0eXe;->A0D:I

    .line 278155450
    move/from16 v0, p6

    iput v0, p0, LX/0eXe;->A0C:I

    .line 278155451
    move/from16 v0, p10

    iput v0, p0, LX/0eXe;->A0B:I

    .line 278155452
    iput v3, p0, LX/0eXe;->A0E:I

    .line 278155453
    iput-object p4, p0, LX/0eXe;->A0L:[I

    .line 278155454
    move/from16 v0, p7

    iput v0, p0, LX/0eXe;->A0P:I

    .line 278155455
    move/from16 v0, p9

    iput v0, p0, LX/0eXe;->A0Q:I

    .line 278155456
    const/4 v6, 0x0

    move/from16 v0, p11

    if-lez p11, :cond_1

    .line 278155457
    int-to-float v3, v0

    const/4 v2, 0x0

    const/16 v0, 0x8

    .line 278155458
    new-array v1, v0, [F

    aput v3, v1, v4

    aput v3, v1, v7

    aput v3, v1, v8

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v2, v1, v0

    aput v2, v1, v9

    const/4 v0, 0x6

    aput v2, v1, v0

    aput v2, v1, v10

    .line 278155459
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v0, p0, LX/0eXe;->A0H:Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 278155460
    :cond_1
    iget-object v3, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    if-eqz v1, :cond_2

    .line 278155461
    new-instance v0, LX/0S8V;

    invoke-direct {v0, p0, v8}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    .line 278155462
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 278155463
    invoke-static {v1, p0}, LX/0eXe;->A04(Landroid/view/View;LX/0eXe;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 278155464
    :cond_3
    if-nez p2, :cond_4

    .line 278155465
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object p2

    .line 278155466
    :cond_4
    iput-object p2, p0, LX/0eXe;->A0G:Landroid/graphics/Rect;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget v3, p0, LX/0eXe;->A0B:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, LX/0BSD;->A05(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    int-to-float v3, v2

    div-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v4

    iput v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v3

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, p0, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0eXe;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v1, p1, LX/0eXe;->A0X:LX/0xeW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0GcB;

    iget-object v0, v0, LX/0GcB;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0xeX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xeX;

    iget-object v0, v1, LX/0xeX;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0eXe;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v0, p1, LX/0eXe;->A0X:LX/0xeW;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    new-instance v0, LX/0xeX;

    invoke-direct {v0, v1, p1}, LX/0xeX;-><init>(Landroid/view/TextureView$SurfaceTextureListener;LX/0eXe;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static final A05(LX/0eXe;)V
    .locals 2

    iget-boolean v0, p0, LX/0eXe;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eXe;->A08:Z

    iget-object v1, p0, LX/0eXe;->A0J:Landroid/view/Choreographer;

    iget-object v0, p0, LX/0eXe;->A0I:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v3, p0, LX/0eXe;->A0O:[Landroid/view/View;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0eXe;->A03(Landroid/view/View;LX/0eXe;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, p0, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, p0, LX/0eXe;->A0M:[Landroid/graphics/Bitmap;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v1, v3, v5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    aput-object v4, v3, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, p0, LX/0eXe;->A0K:Landroid/view/View;

    iget-object v12, p0, LX/0eXe;->A0Y:[I

    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, p0, LX/0eXe;->A0T:Landroid/graphics/Rect;

    aget v0, v12, v9

    iget v7, p0, LX/0eXe;->A0Q:I

    add-int v5, v0, v7

    const/4 v11, 0x1

    aget v4, v12, v11

    add-int/2addr v4, v7

    int-to-float v2, v0

    invoke-static {v10}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v0, v7

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    aget v0, v12, v11

    int-to-float v2, v0

    invoke-static {v10}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0eXe;->A04:Landroid/graphics/Bitmap;

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v11, p0, LX/0eXe;->A06:Landroid/graphics/Paint;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_9

    iget-object v3, p0, LX/0eXe;->A05:Landroid/graphics/Canvas;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, LX/0eXe;->A0H:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v11}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v10, p0, LX/0eXe;->A0V:Landroid/graphics/Rect;

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v10, v12, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0eXe;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v10, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, p0, LX/0eXe;->A0W:Landroid/graphics/RectF;

    invoke-static {v1, v10, v12}, LX/0eXe;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v5, p0, LX/0eXe;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v9, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v5, v12}, LX/0eXe;->A02(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    add-int/2addr v1, v7

    iget v0, v8, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    add-int/2addr v0, v7

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, LX/0eXe;->A0S:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v6, v5, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, p0, LX/0eXe;->A0B:I

    if-eq v0, v4, :cond_0

    invoke-direct {p0}, LX/0eXe;->A00()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v1, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v5, v8, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_2
    iget-object v3, p0, LX/0eXe;->A0V:Landroid/graphics/Rect;

    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0eXe;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0eXe;->A0W:Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/0eXe;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v5, p0, LX/0eXe;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v9, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v5, v2}, LX/0eXe;->A02(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    add-int/2addr v1, v7

    iget v0, v8, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    add-int/2addr v0, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v2, p0, LX/0eXe;->A0P:I

    if-eqz v2, :cond_5

    const/16 v0, 0x8

    new-array v1, v0, [F

    int-to-float v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v2, v0, v1}, LX/0U5V;->A15(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, LX/0eXe;->A0B:I

    if-eq v0, v4, :cond_4

    iget-object v1, p0, LX/0eXe;->A0R:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0eXe;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    iget v0, p0, LX/0eXe;->A0B:I

    if-eq v0, v4, :cond_4

    iget-object v1, p0, LX/0eXe;->A0R:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0eXe;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, LX/0eXe;->A02:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/0eXe;->A01:I

    invoke-static {p0}, LX/0eXe;->A05(LX/0eXe;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0eXe;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0eXe;->A05(LX/0eXe;)V

    :cond_0
    return v0
.end method
