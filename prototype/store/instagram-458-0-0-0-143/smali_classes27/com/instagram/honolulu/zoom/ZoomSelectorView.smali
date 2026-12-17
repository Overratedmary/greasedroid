.class public Lcom/instagram/honolulu/zoom/ZoomSelectorView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0iDX;

.field public A06:LX/0pX7;

.field public A07:F

.field public A08:I

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/text/TextPaint;

.field public final A0L:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0B:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0K:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0E:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0F:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0J:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    invoke-direct {p0, p1, p2}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 276804526
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 276804527
    const/4 v1, 0x1

    .line 276804528
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 276804529
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0A:Landroid/graphics/Paint;

    .line 276804530
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 276804531
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0B:Landroid/graphics/Paint;

    .line 276804532
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    .line 276804533
    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 276804534
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    .line 276804535
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0K:Landroid/text/TextPaint;

    .line 276804536
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276804537
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0I:Landroid/graphics/RectF;

    .line 276804538
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276804539
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0H:Landroid/graphics/RectF;

    .line 276804540
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276804541
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0G:Landroid/graphics/RectF;

    .line 276804542
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    .line 276804543
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0C:Landroid/graphics/Path;

    .line 276804544
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    .line 276804545
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0D:Landroid/graphics/Path;

    .line 276804546
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 276804547
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0E:Landroid/graphics/Rect;

    .line 276804548
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276804549
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0F:Landroid/graphics/RectF;

    .line 276804550
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276804551
    iput-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0J:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 276804552
    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    .line 276804553
    invoke-direct {p0, p1, p2}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00()V
    .locals 13

    invoke-virtual {p0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v6

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v4

    iget-object v3, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0I:Landroid/graphics/RectF;

    invoke-static {v3, v5, v6, v4}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    div-float/2addr v1, v7

    const/high16 v0, 0x43870000    # 270.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    iget-object v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0C:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    div-float/2addr v2, v7

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    div-float/2addr v0, v7

    add-float v9, v6, v2

    add-float/2addr v9, v0

    sub-float v10, v6, v2

    sub-float/2addr v10, v0

    add-float/2addr v2, v0

    iget-object v8, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0H:Landroid/graphics/RectF;

    sub-float v7, v5, v9

    sub-float v1, v4, v9

    add-float v0, v5, v9

    add-float/2addr v9, v4

    invoke-virtual {v8, v7, v1, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0G:Landroid/graphics/RectF;

    sub-float v7, v5, v10

    sub-float v1, v4, v10

    add-float v0, v5, v10

    add-float/2addr v10, v4

    invoke-virtual {v9, v7, v1, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    add-float v7, v1, v0

    invoke-virtual {v3, v8, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v6

    add-float/2addr v10, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v6

    add-float/2addr v8, v4

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0F:Landroid/graphics/RectF;

    invoke-static {v0, v10, v2, v8}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    const/high16 v8, 0x43340000    # 180.0f

    invoke-virtual {v3, v0, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    neg-float v0, v0

    invoke-virtual {v3, v9, v7, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    iget-object v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0J:Landroid/graphics/RectF;

    invoke-static {v1, v5, v2, v4}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    add-float/2addr v0, v8

    invoke-virtual {v3, v1, v0, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :cond_0
    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, LX/0gPR;->A05:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v0, 0x4

    :try_start_0
    const/high16 v3, -0x1000000

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    const/16 v0, 0x9

    const/4 v1, -0x1

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v0, 0xa

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A08:I

    const/4 v1, 0x1

    const/high16 v0, 0x42f80000    # 124.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    const/4 v1, 0x5

    const/high16 v0, 0x43020000    # 130.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    const/16 v1, 0x8

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    iput v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A07:F

    iget-object v7, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A08:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0K:Landroid/text/TextPaint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private A02(Landroid/graphics/Canvas;[LX/0nYW;)V
    .locals 11

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p2, v3

    iget-object v6, v2, LX/0nYW;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0C:Landroid/graphics/Path;

    iget v8, v2, LX/0nYW;->A00:F

    iget v1, v2, LX/0nYW;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    iget v9, v2, LX/0nYW;->A02:F

    iget-object v10, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getRadius()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    sub-float/2addr v2, v0

    return v2
.end method

.method public getStartAngle()F
    .locals 1

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    return v0
.end method

.method public getTrackHeight()F
    .locals 1

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    return v0
.end method

.method public getTrackSweepAngle()F
    .locals 1

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A06:LX/0pX7;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    move-object/from16 v5, p1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0D:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v11, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0C:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v5, v11, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A06:LX/0pX7;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0pX7;->A06:[LX/0nYW;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A05:LX/0iDX;

    if-eqz v3, :cond_3

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0iDX;->A00()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, v4}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02(Landroid/graphics/Canvas;[LX/0nYW;)V

    invoke-virtual {v3, v5}, LX/0iDX;->A03(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A06:LX/0pX7;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0pX7;->A04:LX/0nYW;

    iget-object v0, v3, LX/0pX7;->A03:LX/0nYW;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0I:Landroid/graphics/RectF;

    iget v7, v3, LX/0pX7;->A00:F

    iget v8, v3, LX/0pX7;->A01:F

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v14, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0K:Landroid/text/TextPaint;

    iget-object v1, v3, LX/0pX7;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v14, v1, v9, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v10, v3, LX/0pX7;->A05:Ljava/lang/String;

    iget v12, v3, LX/0pX7;->A02:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v13, v0

    div-float/2addr v13, v1

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v5, v4}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A02(Landroid/graphics/Canvas;[LX/0nYW;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, 0x32b3253e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A05:LX/0iDX;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0iDX;->A02(II)V

    :cond_0
    const v0, 0x404c9713

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setDrawConfig(LX/0pX7;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A06:LX/0pX7;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTrackSweepScale(F)V
    .locals 2

    invoke-static {p1}, LX/0T43;->A00(F)F

    move-result v0

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A07:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setWhiteLuminance(F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A04:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A05:LX/0iDX;

    if-nez v2, :cond_0

    new-instance v2, LX/0iDX;

    invoke-direct {v2}, LX/0iDX;-><init>()V

    iput-object v2, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A05:LX/0iDX;

    :cond_0
    invoke-virtual {v2, v1}, LX/0iDX;->A01(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iDX;->A02(II)V

    iget v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, LX/0iDX;->A05(Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A09:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A08:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method
