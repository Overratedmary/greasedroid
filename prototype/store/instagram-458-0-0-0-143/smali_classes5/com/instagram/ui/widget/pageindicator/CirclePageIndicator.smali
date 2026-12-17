.class public Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;
.super LX/028D;
.source ""


# static fields
.field public static A0R:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/AnimatorSet;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[F

.field public final A0I:I

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:LX/01QZ;

.field public final A0P:I

.field public final A0Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/028D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0I:I

    const/4 v7, -0x1

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    iput v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    const v0, 0x7f060058

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0P:I

    const v0, 0x7f060056

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0Q:I

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    new-instance v0, LX/01QZ;

    invoke-direct {v0, p0}, LX/01QZ;-><init>(Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0O:LX/01QZ;

    sget-object v0, LX/00wx;->A0A:[I

    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0I:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/028D;->setActiveColor(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/028D;->setInactiveColor(I)V

    iget v3, p0, LX/028D;->A0D:I

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sput v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/028D;->A07:I

    const/16 v0, 0x8

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/028D;->A06:I

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0F:Z

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0407fd

    const v0, 0x7f06014c

    invoke-static {p1, v2, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    const/high16 v7, 0x41b00000    # 22.0f

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    const v0, 0x7f060054

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v7, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:Z

    const v0, 0x7f060055

    if-eqz v1, :cond_1

    const v0, 0x7f060059

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v7, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    const v0, 0x7f060059

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput v6, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A02:F

    invoke-static {p1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04:F

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A03:F

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v4, p0, LX/028D;->A05:I

    if-lez v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136a4d

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v4, v2

    move-object v2, p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float v5, v3, v1

    iget-object v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0N:Landroid/graphics/Paint;

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 33

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget v7, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A02:F

    iget v1, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A04:F

    iget v0, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01:F

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    iget v2, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00:F

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, v2

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float v0, v1, v7

    sub-float/2addr v3, v0

    div-float v2, v3, v1

    add-float/2addr v4, v6

    add-float/2addr v3, v7

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6, v7, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v10, v5, LX/028D;->A0H:Z

    if-eqz v10, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v22, v22, v0

    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v0, v6

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v7

    const/4 v9, 0x1

    if-eqz v10, :cond_7

    const/16 v16, -0x1

    iget v4, v5, LX/028D;->A05:I

    sub-int/2addr v4, v9

    :goto_1
    if-ltz v4, :cond_a

    :goto_2
    mul-int v21, v6, v16

    add-int v21, v21, v3

    int-to-float v8, v6

    iget v7, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v4, v7, :cond_2

    if-nez v4, :cond_1

    if-eq v7, v9, :cond_2

    :cond_1
    iget v3, v5, LX/028D;->A05:I

    sub-int v2, v3, v9

    if-ne v4, v2, :cond_5

    add-int/lit8 v2, v3, -0x2

    if-ne v7, v2, :cond_5

    :cond_2
    :goto_3
    const/4 v2, 0x0

    cmpg-float v2, v8, v2

    if-eqz v2, :cond_3

    if-eqz v10, :cond_4

    iget v3, v5, LX/028D;->A05:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v9

    :goto_4
    const/high16 v2, 0x3f600000    # 0.875f

    mul-float/2addr v8, v2

    const/16 v19, 0x0

    move/from16 v23, v3

    move/from16 v20, v8

    move-object/from16 v18, v15

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    :cond_3
    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    iget v2, v5, LX/028D;->A07:I

    add-int v3, v6, v2

    mul-int v3, v3, v16

    add-int v3, v3, v21

    add-int v4, v4, v16

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_4

    :cond_5
    iget v2, v5, LX/028D;->A06:I

    if-le v3, v2, :cond_2

    add-int v6, v6, v21

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v6, v2

    int-to-double v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v2, v3

    sub-double/2addr v2, v0

    cmpl-double v11, v6, v2

    if-lez v11, :cond_6

    sget v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int v3, v3, v21

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v13, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v6, v3

    sub-double/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v2, v0

    sget v8, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v11, v8

    const-wide/16 v31, 0x0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v2

    move-wide/from16 v29, v11

    move-wide/from16 v23, v13

    :goto_5
    invoke-static/range {v23 .. v32}, LX/01RP;->A07(DDDDD)D

    move-result-wide v2

    double-to-float v8, v2

    goto :goto_3

    :cond_6
    sget v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v3, v21, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v6, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v2, v0

    cmpg-double v11, v6, v2

    if-gez v11, :cond_2

    sget v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v3, v21, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v11, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v2, v0

    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v6, v6

    const-wide/16 v31, 0x0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v6

    move-wide/from16 v23, v11

    goto :goto_5

    :cond_7
    const/16 v16, 0x1

    const/4 v4, 0x0

    :cond_8
    iget v2, v5, LX/028D;->A05:I

    if-ge v4, v2, :cond_a

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static final synthetic A03(Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->setBackgroundScale(F)V

    return-void
.end method

.method public static synthetic getActiveColorDark$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInactiveColorDark$annotations()V
    .locals 0

    return-void
.end method

.method private final setBackgroundScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A04(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/028D;->A04(II)V

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    array-length v0, v0

    if-eq v0, p2, :cond_1

    new-array v2, p2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    :cond_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    return-void
.end method

.method public final A05(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v5, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A03:F

    sub-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    add-float v4, v6, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    sub-float/2addr v6, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v8, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v6, v0, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v2, p3

    iget-object v1, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    array-length v0, v1

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v12, p6

    if-ge v12, v0, :cond_f

    aget v17, v1, p6

    cmpg-float v0, v17, v11

    const/16 v16, 0x1

    if-ltz v0, :cond_0

    :goto_0
    const/16 v16, 0x0

    :cond_0
    iget-boolean v0, v6, LX/028D;->A09:Z

    const v15, 0x3f4ccccd    # 0.8f

    move-object/from16 v9, p1

    move/from16 v8, p4

    move/from16 v7, p5

    if-eqz v0, :cond_6

    iget v13, v6, LX/028D;->A02:F

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    int-to-float v5, v14

    if-ne v10, v0, :cond_1

    move v5, v13

    int-to-float v13, v10

    :cond_1
    sub-float/2addr v5, v13

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    if-ne v12, v0, :cond_4

    iget-object v3, v6, LX/028D;->A0F:Landroid/graphics/Paint;

    iget-object v1, v6, LX/028D;->A0E:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/028D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v6, LX/028D;->A04:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v13, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v12, v0, :cond_2

    sub-float/2addr v11, v5

    float-to-double v10, v11

    mul-float v0, p3, v15

    float-to-double v12, v0

    float-to-double v0, v2

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/01RP;->A05(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v10, v6, LX/028D;->A0E:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/028D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/028D;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v16, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    int-to-float v0, v4

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v2, v2, v17

    int-to-float v1, v8

    int-to-float v0, v7

    invoke-virtual {v9, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_2
    if-eq v12, v10, :cond_3

    if-eq v12, v14, :cond_3

    mul-float v2, p3, v15

    iget v0, v6, LX/028D;->A04:I

    goto :goto_3

    :cond_3
    float-to-double v10, v5

    mul-float v0, p3, v15

    float-to-double v12, v0

    float-to-double v0, v2

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/01RP;->A05(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v10, v6, LX/028D;->A0E:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/028D;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/028D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    if-eq v12, v10, :cond_5

    if-eq v12, v14, :cond_5

    iget-object v3, v6, LX/028D;->A0F:Landroid/graphics/Paint;

    iget v0, v6, LX/028D;->A04:I

    goto/16 :goto_2

    :cond_5
    iget-object v3, v6, LX/028D;->A0F:Landroid/graphics/Paint;

    iget-object v1, v6, LX/028D;->A0E:Landroid/animation/ArgbEvaluator;

    iget v0, v6, LX/028D;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v6, LX/028D;->A03:I

    goto/16 :goto_1

    :cond_6
    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v12, v0, :cond_7

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v0, :cond_a

    const v0, 0x3f733333    # 0.95f

    mul-float v2, v0, p3

    :cond_7
    :goto_4
    if-nez v16, :cond_9

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0E:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-nez v0, :cond_8

    int-to-float v4, v8

    int-to-float v3, v7

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    iget-boolean v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0F:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/028D;->A0B:Z

    if-nez v0, :cond_9

    int-to-float v4, v8

    int-to-float v3, v7

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v3, v6, LX/028D;->A0F:Landroid/graphics/Paint;

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    mul-float v2, p3, v15

    goto :goto_4

    :cond_b
    iget v1, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    iget-boolean v0, v6, LX/028D;->A0B:Z

    if-ne v12, v1, :cond_d

    if-eqz v0, :cond_c

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0P:I

    goto/16 :goto_3

    :cond_c
    iget v0, v6, LX/028D;->A03:I

    goto/16 :goto_3

    :cond_d
    if-eqz v0, :cond_e

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0Q:I

    goto/16 :goto_3

    :cond_e
    iget v0, v6, LX/028D;->A04:I

    goto/16 :goto_3

    :cond_f
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_10
    int-to-float v1, v8

    int-to-float v0, v7

    invoke-virtual {v9, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A08(Z)V
    .locals 10

    iget v0, p0, LX/028D;->A05:I

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {p0, v9}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    iget v3, p0, LX/028D;->A05:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, LX/028D;->A05:I

    :goto_1
    if-ge v9, v5, :cond_2

    if-eqz p1, :cond_1

    iget v0, p0, LX/028D;->A05:I

    sub-int/2addr v0, v8

    sub-int/2addr v0, v9

    :goto_2
    int-to-long v3, v0

    const-wide/16 v0, 0x14

    mul-long/2addr v3, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/0Pxx;

    invoke-direct {v0, p0, v9, v8}, LX/0Pxx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iput-object v7, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCurrentPage()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    return v0
.end method

.method public getGestureInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    return v0
.end method

.method public final getOnAccessibilityPageChange()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getShadowRadius()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    return v0
.end method

.method public getTargetScrollPosition()I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v5, p0, LX/028D;->A05:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v6, v1

    iget v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v2, v3, :cond_2

    sub-int/2addr v6, v1

    mul-int/lit8 v2, v1, 0x2

    add-int v1, v2, v6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget v0, p0, LX/028D;->A07:I

    add-int/2addr v0, v2

    sub-int/2addr v6, v0

    :cond_0
    add-int/lit8 v0, v5, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, LX/028D;->A07:I

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_4

    return v1

    :cond_2
    iget v0, p0, LX/028D;->A07:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v4, v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, LX/028D;->A05:I

    mul-int/lit8 v1, v2, 0x2

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v1, v2, -0x1

    iget v0, p0, LX/028D;->A07:I

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x4c58f1fe

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/028D;->onDetachedFromWindow()V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A09:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    :cond_0
    const v0, -0x4b53872b

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-super {v4, v8}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {v4, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-direct {v4, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A02(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    instance-of v0, v4, LX/01RO;

    if-eqz v0, :cond_f

    check-cast v1, LX/01RO;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v7, v1, LX/028D;->A0H:Z

    if-eqz v7, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v10, v0

    const/4 v4, 0x1

    if-eqz v7, :cond_d

    const/4 v0, -0x1

    iget v3, v1, LX/028D;->A05:I

    sub-int/2addr v3, v4

    :goto_1
    iget-object v4, v1, LX/028D;->A0F:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_2
    if-eqz v7, :cond_c

    if-ltz v3, :cond_1

    :goto_3
    sget v12, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int v5, v12, v0

    add-int/2addr v2, v5

    iget v5, v1, LX/028D;->A07:I

    add-int v9, v12, v5

    int-to-float v11, v12

    iget v6, v1, LX/028D;->A05:I

    iget v5, v1, LX/028D;->A06:I

    if-le v6, v5, :cond_4

    add-int/2addr v12, v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v12, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v6, v5

    if-le v12, v6, :cond_b

    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v6, v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v6, v5

    int-to-double v15, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v6, v5

    int-to-double v13, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-double v11, v5

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v5, v5

    const-wide/16 v25, 0x0

    move-wide/from16 v19, v13

    move-wide/from16 v21, v11

    move-wide/from16 v23, v5

    move-wide/from16 v17, v15

    invoke-static/range {v17 .. v26}, LX/01RP;->A07(DDDDD)D

    move-result-wide v5

    :goto_4
    double-to-float v11, v5

    :cond_4
    const/4 v15, 0x1

    if-eqz v7, :cond_5

    iget v12, v1, LX/028D;->A05:I

    sub-int/2addr v12, v3

    sub-int v6, v12, v15

    iget v5, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v6, v5, :cond_6

    add-int/lit8 v17, v12, -0x1

    :goto_5
    const/4 v13, 0x0

    move v14, v11

    move v15, v2

    move/from16 v16, v10

    move-object v12, v8

    move-object v11, v1

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    :goto_6
    mul-int/2addr v9, v0

    add-int/2addr v2, v9

    add-int/2addr v3, v0

    goto :goto_2

    :cond_5
    iget v5, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-eq v3, v5, :cond_6

    move/from16 v17, v3

    goto :goto_5

    :cond_6
    iget v5, v1, LX/01RO;->A01:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v5, v1, LX/028D;->A04:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v2

    int-to-float v6, v10

    iget-boolean v9, v1, LX/028D;->A0C:Z

    if-eqz v9, :cond_8

    iget-boolean v9, v1, LX/028D;->A0A:Z

    if-eqz v9, :cond_9

    sget v9, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int/lit8 v11, v9, 0x2

    iget v9, v1, LX/028D;->A07:I

    add-int/2addr v11, v9

    mul-int/2addr v11, v0

    int-to-float v9, v11

    sub-float v18, v5, v9

    iget v11, v1, LX/01RO;->A00:I

    int-to-float v12, v11

    const/high16 v16, 0x3f800000    # 1.0f

    iget v9, v1, LX/028D;->A01:F

    sub-float v9, v16, v9

    mul-float v13, v12, v9

    int-to-float v9, v0

    mul-float/2addr v13, v9

    add-float v20, v18, v13

    move-object/from16 v17, v8

    move/from16 v19, v6

    move/from16 v21, v6

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v7, :cond_7

    iget v14, v1, LX/028D;->A05:I

    sub-int/2addr v14, v3

    sub-int/2addr v14, v15

    :goto_7
    sget v13, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v13, v13

    iget v15, v1, LX/028D;->A04:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v10

    move/from16 v23, v14

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    iget v13, v1, LX/028D;->A03:I

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v14, v1, LX/028D;->A01:F

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v14, v13

    float-to-int v13, v14

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v13, v1, LX/028D;->A01:F

    sub-float v16, v16, v13

    mul-float v12, v12, v16

    mul-float/2addr v12, v9

    add-float/2addr v12, v5

    mul-int/2addr v11, v0

    int-to-float v9, v11

    add-float/2addr v5, v9

    move-object v11, v8

    move v13, v6

    move v14, v5

    :goto_8
    move v15, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v9, v1, LX/01RO;->A00:I

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v9, v5

    iget v5, v1, LX/028D;->A07:I

    add-int/2addr v9, v5

    goto/16 :goto_6

    :cond_7
    move v14, v3

    goto :goto_7

    :cond_8
    iget v12, v1, LX/01RO;->A00:I

    mul-int v9, v12, v0

    int-to-float v9, v9

    add-float v16, v5, v9

    move-object v13, v8

    move v14, v5

    move v15, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v9, v1, LX/028D;->A03:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v11, v1, LX/028D;->A00:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v11, v9

    float-to-int v9, v11

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v11, v12

    iget v9, v1, LX/028D;->A01:F

    mul-float/2addr v11, v9

    int-to-float v9, v0

    mul-float/2addr v11, v9

    goto :goto_a

    :cond_9
    iget v14, v1, LX/01RO;->A00:I

    sget v12, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int v11, v14, v12

    iget v9, v1, LX/028D;->A07:I

    add-int/2addr v11, v9

    mul-int/2addr v11, v0

    int-to-float v9, v11

    add-float/2addr v9, v5

    mul-int/2addr v12, v0

    int-to-float v13, v12

    add-float/2addr v13, v9

    int-to-float v11, v14

    const/high16 v12, 0x3f800000    # 1.0f

    iget v9, v1, LX/028D;->A01:F

    sub-float/2addr v12, v9

    mul-float v9, v11, v12

    int-to-float v12, v0

    mul-float/2addr v9, v12

    sub-float v19, v13, v9

    move-object/from16 v16, v8

    move/from16 v17, v13

    move/from16 v18, v6

    move/from16 v20, v6

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v7, :cond_a

    iget v14, v1, LX/028D;->A05:I

    sub-int/2addr v14, v3

    sub-int/2addr v14, v15

    :goto_9
    sget v9, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-float v13, v9

    iget v9, v1, LX/028D;->A04:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v13

    move/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v14

    move-object v14, v8

    move-object v13, v1

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    iget v9, v1, LX/028D;->A03:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v13, v1, LX/028D;->A01:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v13, v9

    float-to-int v9, v13

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v9, v1, LX/028D;->A01:F

    mul-float/2addr v11, v9

    mul-float/2addr v11, v12

    :goto_a
    add-float v14, v5, v11

    move-object v11, v8

    move v12, v5

    move v13, v6

    goto/16 :goto_8

    :cond_a
    move v14, v3

    goto :goto_9

    :cond_b
    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v6, v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-ge v6, v5, :cond_4

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v6, v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v6, v5

    int-to-double v13, v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-double v11, v5

    sget v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v5, v5

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v11

    move-wide/from16 v21, v5

    move-wide/from16 v23, v19

    move-wide v15, v13

    invoke-static/range {v15 .. v24}, LX/01RP;->A07(DDDDD)D

    move-result-wide v5

    goto/16 :goto_4

    :cond_c
    iget v5, v1, LX/028D;->A05:I

    if-ge v3, v5, :cond_1

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v8}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A05(Landroid/graphics/Canvas;)V

    :cond_10
    iget-boolean v3, v4, LX/028D;->A0H:Z

    if-eqz v3, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v19

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    add-int v19, v19, v0

    const/4 v13, 0x1

    if-eqz v3, :cond_15

    const/4 v7, -0x1

    iget v2, v4, LX/028D;->A05:I

    sub-int/2addr v2, v13

    :goto_c
    if-eqz v3, :cond_14

    if-ltz v2, :cond_1

    :goto_d
    sget v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    mul-int v18, v6, v7

    add-int v18, v18, v1

    int-to-float v5, v6

    iget v1, v4, LX/028D;->A05:I

    iget v0, v4, LX/028D;->A06:I

    if-le v1, v0, :cond_11

    add-int v6, v6, v18

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v6, v1, :cond_13

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int v1, v1, v18

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v11, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v9, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v5, v0

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v0, v0

    const-wide/16 v28, 0x0

    move-wide/from16 v20, v11

    move-wide/from16 v22, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v0

    :goto_e
    invoke-static/range {v20 .. v29}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v5, v0

    :cond_11
    if-eqz v3, :cond_12

    iget v0, v4, LX/028D;->A05:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v13

    :goto_f
    const/16 v16, 0x0

    move-object v14, v4

    move-object v15, v8

    move/from16 v17, v5

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Landroid/graphics/Canvas;Ljava/lang/Integer;FIII)V

    sget v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    iget v0, v4, LX/028D;->A07:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v7

    add-int v1, v1, v18

    add-int/2addr v2, v7

    goto :goto_c

    :cond_12
    move v0, v2

    goto :goto_f

    :cond_13
    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v1, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ge v1, v0, :cond_11

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    sub-int v1, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v9, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v5, v0

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    int-to-double v0, v0

    const-wide/16 v24, 0x0

    move-wide/from16 v20, v9

    move-wide/from16 v22, v5

    move-wide/from16 v26, v0

    move-wide/from16 v28, v24

    goto :goto_e

    :cond_14
    iget v0, v4, LX/028D;->A05:I

    if-ge v2, v0, :cond_1

    goto/16 :goto_d

    :cond_15
    const/4 v7, 0x1

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto/16 :goto_b
.end method

.method public final onMeasure(II)V
    .locals 9

    iget v6, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v2, -0x1

    if-ne v6, v2, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v4, -0x80000000

    if-eq v1, v7, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getViewWidth()I

    move-result v0

    if-ne v1, v4, :cond_8

    if-le v0, v5, :cond_8

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    if-eq v0, v2, :cond_2

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    iget v8, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07:I

    if-eq v8, v2, :cond_3

    if-le v5, v8, :cond_3

    move v5, v8

    :cond_3
    iget v3, p0, LX/028D;->A05:I

    if-eq v1, v4, :cond_7

    if-eq v1, v7, :cond_6

    const-string v2, "UNSET"

    :goto_1
    const-string v0, "pageCount "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CirclePageIndicator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eq v3, v7, :cond_4

    sget v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v3, v4, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_4
    :goto_2
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    const-string v2, "EXACTLY"

    goto :goto_1

    :cond_7
    const-string v2, "ATMOST"

    goto :goto_1

    :cond_8
    move v5, v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, -0x26627cc2

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, LX/028D;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02uF;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const v0, 0xb673aa1

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 6

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    invoke-virtual {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v3, v0

    iget-object v5, p0, LX/028D;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-wide v1, v0, LX/02uF;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, v3, v4}, LX/02uF;->A07(D)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    :cond_1
    return-void
.end method

.method public setGestureInProgress(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p0, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    iput-boolean p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnAccessibilityPageChange(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0O:LX/01QZ;

    :goto_0
    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A00()V

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final setShadowRadius(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    return-void
.end method
