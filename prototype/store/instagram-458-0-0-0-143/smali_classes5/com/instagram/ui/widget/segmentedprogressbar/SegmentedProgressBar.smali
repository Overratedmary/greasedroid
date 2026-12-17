.class public final Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0e:I

.field public static final A0f:I

.field public static final A0g:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Landroid/animation/ValueAnimator;

.field public A0G:Landroid/graphics/Bitmap;

.field public A0H:LX/0Qnm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:[Landroid/graphics/Bitmap;

.field public A0O:F

.field public A0P:I

.field public A0Q:I

.field public A0R:J

.field public final A0S:F

.field public final A0T:I

.field public final A0U:I

.field public final A0V:Landroid/animation/ValueAnimator;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:Landroid/util/SparseArray;

.field public final A0a:Landroid/util/SparseArray;

.field public final A0b:Landroid/util/SparseArray;

.field public final A0c:Z

.field public final A0d:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v1, 0xe1

    const/4 v0, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v2, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0e:I

    const/16 v1, 0xe2

    const/16 v0, 0xa4

    invoke-static {v2, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0f:I

    const v0, 0x7f0808d8

    const v1, 0x7f0808d9

    const v2, 0x7f0808da

    const v3, 0x7f0808db

    const v4, 0x7f0808dc

    const v5, 0x7f0808dd

    const v6, 0x7f0808de

    const v7, 0x7f0808df

    const v8, 0x7f0808e0

    filled-new-array/range {v0 .. v8}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0g:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Z:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0b:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/00wx;->A2A:[I

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:I

    const/4 v2, 0x4

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    const/4 v2, 0x3

    const v0, 0x7f07023f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C:I

    const/4 v1, 0x1

    const/16 v3, 0xff

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    const/4 v1, 0x5

    const/16 v0, 0x99

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0U:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0X:Landroid/graphics/RectF;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0d:Landroid/graphics/BitmapFactory$Options;

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0S:F

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0V:Landroid/animation/ValueAnimator;

    new-instance v0, LX/09yS;

    invoke-direct {v0, p0, v4}, LX/09yS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 v1, 0x3fa00000    # 1.25f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0IwP;

    invoke-direct {v0, p0, v3}, LX/0IwP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFZ)F
    .locals 5

    const/4 v2, 0x0

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v1

    add-float/2addr v1, p2

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    add-float/2addr v0, p3

    invoke-virtual {v3, p2, p3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p4, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr p2, v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    return p2

    :cond_1
    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0U:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0
.end method

.method private final A01(F)Landroid/graphics/LinearGradient;
    .locals 10

    iget-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    move v6, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    if-eqz v0, :cond_0

    sget v7, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0f:I

    sget v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0e:I

    :goto_0
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_0
    sget v7, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0e:I

    sget v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0f:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A02()V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0R:J

    const-wide/16 v4, -0x1

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    sub-long v6, v2, v8

    const-wide/16 v4, 0x1e

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x9

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    iput-wide v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0R:J

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    sget-object v5, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0g:[I

    const/16 v4, 0x9

    new-array v0, v4, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget v1, v5, v3

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0d:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v6, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04()V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const v1, 0x7f081aaf

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0d:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v6, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0R:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    return-void
.end method

.method private final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method private final A05(F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0I:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Q:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Q:I

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0PPe;

    invoke-direct {v1, p0, p1, v0}, LX/0PPe;-><init>(Ljava/lang/Object;FI)V

    const-string v0, "SegmentedProgressBar_non_finite_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A06(FF)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(F)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final A07(FF)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01(F)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final A08(I)V
    .locals 3

    iget v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-lt p1, v1, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private final A09(IF)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0a:Landroid/util/SparseArray;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0b:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Onx;

    invoke-direct {v0, p0, p1}, LX/0Onx;-><init>(Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private final A0A(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0V:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v20

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget v1, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v1, -0x1

    iget v4, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    mul-int/2addr v0, v4

    int-to-float v0, v0

    sub-float v19, v7, v0

    int-to-float v0, v1

    div-float v19, v19, v0

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08:I

    const/4 v1, 0x3

    const/4 v6, -0x1

    const/4 v2, 0x0

    if-eq v0, v6, :cond_0

    const/4 v2, 0x3

    :cond_0
    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07:I

    if-ne v0, v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-int/2addr v2, v1

    invoke-direct {v8}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v18

    int-to-float v5, v4

    add-float v18, v18, v5

    sub-float v0, v19, v18

    mul-float v0, v0, v20

    add-float v18, v18, v0

    mul-float v20, v20, v19

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    iget v1, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float v0, v0, v20

    sub-float/2addr v7, v0

    int-to-float v0, v2

    mul-float v0, v0, v18

    sub-float/2addr v7, v0

    int-to-float v0, v1

    div-float/2addr v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v3, v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    move/from16 v21, v0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v9, v0, :cond_d

    iget-boolean v14, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    const/4 v10, 0x1

    if-eqz v14, :cond_c

    iget v13, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v13, v10

    sub-int/2addr v13, v9

    :goto_1
    iget v1, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08:I

    if-le v9, v1, :cond_2

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09:I

    add-int/2addr v0, v1

    const/16 v17, 0x1

    if-le v13, v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    if-eq v0, v6, :cond_b

    if-lt v9, v0, :cond_b

    add-int/lit8 v0, v0, 0x3

    if-ge v9, v0, :cond_b

    :goto_2
    if-eqz v17, :cond_a

    move/from16 v16, v7

    :cond_4
    :goto_3
    iget-object v12, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v11, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    add-float v1, v3, v16

    add-float v0, v2, v4

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ge v13, v0, :cond_9

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:I

    int-to-float v10, v0

    move-object/from16 v15, p1

    invoke-virtual {v15, v11, v10, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0M:Z

    if-eqz v0, :cond_8

    if-eqz v17, :cond_8

    iget v1, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float v1, v1, v19

    cmpl-float v0, v1, v16

    if-lez v0, :cond_5

    move/from16 v1, v16

    :cond_5
    :goto_5
    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v13, v0, :cond_7

    if-nez v14, :cond_7

    iget v0, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v15, v11, v10, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    add-float v0, v0, v16

    iput v0, v11, Landroid/graphics/RectF;->right:F

    :cond_6
    :goto_6
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v5

    add-float/2addr v3, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    if-ne v13, v0, :cond_6

    if-eqz v14, :cond_6

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v15, v11, v10, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float v0, v0, v16

    iput v0, v11, Landroid/graphics/RectF;->left:F

    goto :goto_6

    :cond_8
    iget v1, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float v1, v1, v16

    goto :goto_5

    :cond_9
    iget v0, v8, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0U:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :cond_a
    move/from16 v16, v20

    if-eqz v10, :cond_4

    move/from16 v16, v18

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    move v13, v9

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method private final A0B(Landroid/graphics/Canvas;F)V
    .locals 18

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C:I

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    int-to-float v8, v1

    iget v6, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v6, -0x1

    iget v7, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    mul-int/2addr v0, v7

    int-to-float v5, v0

    sub-float v3, v8, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    iget v2, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A:I

    add-int/lit8 v0, v2, -0x1

    mul-int/2addr v0, v7

    int-to-float v0, v0

    sub-float v17, v8, v0

    int-to-float v1, v2

    div-float v17, v17, v1

    sub-float v3, v3, v17

    mul-float v3, v3, p2

    add-float v17, v17, v3

    iget-boolean v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0K:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    sub-int/2addr v6, v2

    mul-float v1, v1, v17

    sub-float/2addr v8, v1

    sub-float/2addr v8, v5

    int-to-float v0, v6

    div-float/2addr v8, v0

    cmpg-float v0, v8, v16

    if-gez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    int-to-float v10, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v5, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    sub-float/2addr v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v4, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    iget-boolean v14, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    if-eqz v14, :cond_7

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v3

    :goto_1
    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A:I

    move v15, v8

    if-ge v1, v0, :cond_2

    move/from16 v15, v17

    :cond_2
    cmpg-float v0, v15, v16

    if-lez v0, :cond_4

    iget-object v11, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    add-float v12, v10, v15

    add-float v0, v5, v6

    invoke-virtual {v2, v10, v6, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ge v1, v0, :cond_6

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:I

    int-to-float v12, v0

    move-object/from16 v13, p1

    invoke-virtual {v13, v2, v12, v12, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v1, v0, :cond_5

    if-nez v14, :cond_5

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    :goto_3
    invoke-virtual {v13, v2, v12, v12, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    int-to-float v0, v7

    add-float/2addr v15, v0

    add-float/2addr v10, v15

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ne v1, v0, :cond_3

    if-eqz v14, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float/2addr v0, v15

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_6
    iget v0, v9, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0U:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_7
    move v1, v3

    goto :goto_1

    :cond_8
    return-void
.end method

.method private final getEllipsisWidth()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0D(IF)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0P:I

    iput p2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0O:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0E(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    iput-boolean p2, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    invoke-direct {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCurrentSegment()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    return v0
.end method

.method public final getCurrentSegmentWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    return v0
.end method

.method public final getSegments()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x5aaff6d7

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0F:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const v0, 0xcbf9b2c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:Landroid/animation/ValueAnimator;

    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0V:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v3, v2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B(Landroid/graphics/Canvas;F)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Z:Landroid/util/SparseArray;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v10, v0

    cmpl-float v0, v10, v8

    if-lez v0, :cond_3

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v5, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0c:Z

    if-eqz v5, :cond_6

    iget v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    :goto_2
    const/4 v6, 0x3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-ge v7, v6, :cond_7

    invoke-direct {v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->getEllipsisWidth()F

    move-result v1

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v4, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    if-nez v5, :cond_5

    iget v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v10

    sub-float/2addr v7, v4

    iget v6, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C:I

    mul-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v4, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    invoke-virtual/range {v22 .. v22}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v1, v4, -0x1

    sub-int/2addr v1, v9

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D:I

    move/from16 v20, v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    if-eqz v4, :cond_8

    sub-float/2addr v7, v0

    int-to-float v0, v4

    div-float v8, v7, v0

    :cond_8
    iput v8, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    const/16 v19, 0x0

    cmpg-float v0, v8, v19

    if-lez v0, :cond_0

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v7, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02:F

    sub-float/2addr v4, v7

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    if-eqz v5, :cond_9

    iget v8, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    const/16 v17, 0x1

    if-eqz v0, :cond_b

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {v3, v2, v6, v4, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00(Landroid/graphics/Canvas;FFZ)F

    move-result v6

    :cond_b
    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    move/from16 v21, v0

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v21

    if-ge v8, v0, :cond_24

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_c

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_c
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v12, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v11, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0Y:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float v1, v13, v6

    add-float v0, v7, v4

    invoke-virtual {v11, v6, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v5, :cond_23

    iget v10, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int v10, v10, v17

    sub-int/2addr v10, v8

    :goto_5
    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Z

    if-eqz v0, :cond_d

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/4 v14, 0x1

    if-eq v10, v0, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v10, v0, :cond_1f

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    invoke-direct {v3, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08(I)V

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0B:I

    int-to-float v1, v0

    invoke-virtual {v2, v11, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0T:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v14, :cond_15

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v14, v0

    iget v13, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    move/from16 v0, v19

    invoke-static {v13, v0, v9}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v3, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08(I)V

    invoke-virtual {v2, v11, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_f
    :goto_7
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    move/from16 v0, v20

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v6, v1

    :cond_10
    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0b:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_11

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_12

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_12

    :cond_11
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v10}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    :cond_13
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v11, v12, v0

    iget-object v10, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0X:Landroid/graphics/RectF;

    const-string v9, "Required value was null."

    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0a:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_14

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v11

    :goto_9
    iput v1, v10, Landroid/graphics/RectF;->left:F

    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    div-float v1, v1, v18

    iput v1, v10, Landroid/graphics/RectF;->top:F

    iget-object v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v9, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0G:Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0W:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_14
    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v11

    goto :goto_9

    :cond_15
    iget v14, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v10, v14, :cond_16

    const/4 v0, 0x1

    if-eqz v5, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    const-string v16, "Required value was null."

    if-eqz v0, :cond_1b

    iget v9, v11, Landroid/graphics/RectF;->left:F

    iget v15, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    mul-float/2addr v15, v0

    add-float v0, v9, v15

    iput v0, v11, Landroid/graphics/RectF;->right:F

    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_18

    if-ne v10, v14, :cond_18

    invoke-direct {v3, v13, v7}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06(FF)V

    :cond_18
    invoke-direct {v3, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08(I)V

    invoke-virtual {v2, v11, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_19

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v10, v0, :cond_19

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-direct {v3, v8, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09(IF)V

    invoke-direct {v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget-object v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    if-eqz v1, :cond_29

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    aget-object v13, v1, v0

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget v1, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0S:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v13, v10, v1, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_19
    iget-object v10, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:LX/0Qnm;

    if-eqz v10, :cond_1a

    move-object v0, v10

    check-cast v0, LX/0obt;

    iget-object v0, v0, LX/0obt;->A00:Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->_anchorView:LX/0LJM;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    add-float/2addr v0, v9

    invoke-interface {v10, v1, v9, v0}, LX/0Qnm;->HTT(FFF)V

    :cond_1a
    iput v9, v11, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    add-float/2addr v9, v0

    iput v9, v11, Landroid/graphics/RectF;->right:F

    goto/16 :goto_7

    :cond_1b
    if-ne v10, v14, :cond_f

    if-eqz v5, :cond_f

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    sub-float/2addr v9, v0

    iget v14, v11, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    mul-float/2addr v0, v9

    add-float/2addr v14, v0

    iput v14, v11, Landroid/graphics/RectF;->left:F

    iget v9, v11, Landroid/graphics/RectF;->right:F

    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_1c

    invoke-direct {v3, v13, v7}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A07(FF)V

    :cond_1c
    invoke-direct {v3, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A08(I)V

    invoke-virtual {v2, v11, v1, v1, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_1d

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    if-ne v10, v0, :cond_1d

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-direct {v3, v8, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A09(IF)V

    invoke-direct {v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget-object v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0N:[Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2a

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05:I

    aget-object v13, v1, v0

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget v1, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0S:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v13, v10, v1, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1d
    iget-object v10, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:LX/0Qnm;

    if-eqz v10, :cond_1e

    move-object v0, v10

    check-cast v0, LX/0obt;

    iget-object v0, v0, LX/0obt;->A00:Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->_anchorView:LX/0LJM;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    sub-float v0, v9, v0

    invoke-interface {v10, v1, v0, v9}, LX/0Qnm;->HTT(FFF)V

    :cond_1e
    iput v9, v11, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    sub-float/2addr v9, v0

    iput v9, v11, Landroid/graphics/RectF;->left:F

    goto/16 :goto_7

    :cond_1f
    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0U:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    if-eqz v0, :cond_20

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/4 v1, 0x1

    if-eq v10, v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const/16 v0, 0x99

    if-eqz v1, :cond_22

    if-nez v14, :cond_22

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    sub-float v1, v9, v0

    const/high16 v0, 0x43190000    # 153.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_22
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_6

    :cond_23
    move v10, v8

    goto/16 :goto_5

    :cond_24
    if-nez v5, :cond_0

    iget v1, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00(Landroid/graphics/Canvas;FFZ)F

    return-void

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setCurrentSegment(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0L:Z

    invoke-direct {p0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDissolveProgressEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setEllipsisAfterIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A06:I

    return-void
.end method

.method public final setPositionAnchorDelegate(LX/0Qnm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0H:LX/0Qnm;

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A05(F)V

    return-void
.end method

.method public final setSegments(I)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput p1, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
