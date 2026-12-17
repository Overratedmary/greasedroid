.class public final LX/0XYX;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0XW3;

.field public A08:LX/0XUX;

.field public A09:LX/0n2l;

.field public A0A:LX/0dSR;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[F

.field public A0M:I

.field public final A0N:Landroid/widget/FrameLayout;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08e8

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b211b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0XYX;->A06:I

    invoke-static {p1, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0XYX;->A05:I

    invoke-static {p1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0XYX;->A0M:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XYX;->A0S:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XYX;->A0P:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XYX;->A0R:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XYX;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0XYX;->A04:I

    return-void
.end method

.method public static final A00(LX/0XYX;F)I
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0XYX;->A0P:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW6;

    invoke-virtual {v0}, LX/0XW6;->getXPositions()[F

    move-result-object v5

    iget v1, p0, LX/0XYX;->A06:I

    iget v0, p0, LX/0XYX;->A0M:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr p1, v0

    aget v0, v5, v4

    cmpg-float v0, p1, v0

    if-lez v0, :cond_3

    array-length v4, v5

    const/4 v3, 0x1

    sub-int v1, v4, v3

    aget v0, v5, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, v5, v3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget v0, v5, v4

    invoke-static {p1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {p1, v2}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    return v4
.end method

.method public static final A01(LX/0XYX;I)LX/0iKH;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lE7;

    iget-object v0, v1, LX/0lE7;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0lE7;->A06:I

    new-instance v1, LX/0hwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0hwu;->A00:F

    iput v0, v1, LX/0hwu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0XYX;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lE7;

    iget-object v0, v1, LX/0lE7;->A0D:[F

    aget v2, v0, p1

    iget v0, v1, LX/0lE7;->A06:I

    new-instance v1, LX/0hwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0hwu;->A00:F

    iput v0, v1, LX/0hwu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0XYX;->A0P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW6;

    invoke-virtual {v0}, LX/0XW6;->getXPositions()[F

    iget v0, p0, LX/0XYX;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/0XYX;->A02:I

    int-to-float v2, v0

    iget-boolean v0, p0, LX/0XYX;->A0G:Z

    new-instance v1, LX/0iKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0iKH;->A02:I

    iput v3, v1, LX/0iKH;->A01:F

    iput v2, v1, LX/0iKH;->A00:F

    iput-object v4, v1, LX/0iKH;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0iKH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0lE7;LX/0lE7;LX/0lE7;LX/0XYX;II)LX/0XW6;
    .locals 9

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0XW6;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p4, v3, LX/0XW6;->A02:I

    iput p5, v3, LX/0XW6;->A01:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0XW6;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v3, LX/0XW6;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0XW6;->A0F:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0XW6;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v3, LX/0XW6;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0XW6;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0XW6;->A0D:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0XW6;->A0C:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0XW6;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v3, LX/0XW6;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07000e

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060030

    invoke-static {v4, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4, v8, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060077

    invoke-static {v4, v7, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060064

    invoke-static {v4, v6, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p0, v3, LX/0XW6;->A0H:LX/0lE7;

    iput-object p1, v3, LX/0XW6;->A0I:LX/0lE7;

    iput-object p2, v3, LX/0XW6;->A0J:LX/0lE7;

    iget-object v5, v3, LX/0XW6;->A0A:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0lE7;->A00:F

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v7, p0, LX/0lE7;->A06:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, LX/0XW6;->A08:Landroid/graphics/Paint;

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, LX/0lE7;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move v1, v7

    :cond_0
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0lE7;->A0C:[F

    iput-object v0, v3, LX/0XW6;->A0U:[F

    iget-object v0, p0, LX/0lE7;->A0D:[F

    iput-object v0, v3, LX/0XW6;->A0W:[F

    array-length v1, v0

    iput v1, v3, LX/0XW6;->A05:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0T:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0V:[F

    iget-object v1, v3, LX/0XW6;->A0I:LX/0lE7;

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/0XW6;->A0J:LX/0lE7;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0lE7;->A0C:[F

    iput-object v0, v3, LX/0XW6;->A0M:[F

    iget-object v0, v1, LX/0lE7;->A0D:[F

    iput-object v0, v3, LX/0XW6;->A0O:[F

    array-length v1, v0

    iput v1, v3, LX/0XW6;->A04:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0L:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0N:[F

    iget-object v0, v4, LX/0lE7;->A0C:[F

    iput-object v0, v3, LX/0XW6;->A0Q:[F

    iget-object v0, v4, LX/0lE7;->A0D:[F

    iput-object v0, v3, LX/0XW6;->A0S:[F

    array-length v1, v0

    iput v1, v3, LX/0XW6;->A06:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0P:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/0XW6;->A0R:[F

    :cond_1
    iget-boolean v0, p0, LX/0lE7;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v1, v2, v6

    aput v1, v2, v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    iget-boolean v0, p0, LX/0lE7;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    iget-boolean v0, p0, LX/0lE7;->A0B:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/0XW6;->A0K:Z

    iget-object v1, v3, LX/0XW6;->A09:Landroid/graphics/Paint;

    iget v0, p0, LX/0lE7;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/0XW6;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0lE7;->A07:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-object v3
.end method

.method public static A03(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1, v0, p0}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final A04(LX/0XYX;)V
    .locals 2

    iget-object v1, p0, LX/0XYX;->A07:LX/0XW3;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0XYX;)Z
    .locals 3

    iget-boolean v0, p0, LX/0XYX;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v0, v0, LX/0lE7;->A0E:[LX/0kX0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getBottomMargin()I
    .locals 2

    iget-boolean v0, p0, LX/0XYX;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0XW3;->A0F:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XW3;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/0XYX;->A0I:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0XYX;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, LX/0XYX;->A08:LX/0XUX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XYX;->A08:LX/0XUX;

    :cond_2
    iget-object v0, p0, LX/0XYX;->A09:LX/0n2l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0n2l;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XYX;->A09:LX/0n2l;

    :cond_3
    invoke-static {p0}, LX/0XYX;->A04(LX/0XYX;)V

    return-void
.end method

.method public final A07(I)V
    .locals 30

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0XYX;->A09:LX/0n2l;

    move/from16 v5, p1

    if-nez v0, :cond_17

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v6, LX/0XYX;->A0P:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW6;

    invoke-virtual {v0}, LX/0XW6;->getXPositions()[F

    move-result-object v0

    array-length v15, v0

    iget-object v9, v6, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v14, v0, LX/0lE7;->A02:F

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v13, v0, LX/0lE7;->A01:F

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v12, v0, LX/0lE7;->A0C:[F

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v11, v0, LX/0lE7;->A0D:[F

    iget-object v10, v6, LX/0XYX;->A0O:Ljava/util/List;

    iget-object v4, v6, LX/0XYX;->A0A:LX/0dSR;

    iget-boolean v2, v6, LX/0XYX;->A0H:Z

    iget-boolean v1, v6, LX/0XYX;->A0K:Z

    iget-boolean v8, v6, LX/0XYX;->A0G:Z

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v0, v0, LX/0lE7;->A0E:[LX/0kX0;

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v9, LX/0iOR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/0iOR;->A02:I

    iput v14, v9, LX/0iOR;->A01:F

    iput v13, v9, LX/0iOR;->A00:F

    iput-object v12, v9, LX/0iOR;->A07:[F

    iput-object v11, v9, LX/0iOR;->A08:[F

    iput-object v10, v9, LX/0iOR;->A04:Ljava/util/List;

    iput-object v4, v9, LX/0iOR;->A03:LX/0dSR;

    iput-boolean v2, v9, LX/0iOR;->A05:Z

    iput-boolean v1, v9, LX/0iOR;->A06:Z

    iput-object v0, v9, LX/0iOR;->A09:[LX/0kX0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/0XYX;->A06:I

    move/from16 v29, v0

    iget v0, v6, LX/0XYX;->A01:I

    const/16 v28, 0x0

    const/16 v27, 0x1

    new-instance v4, LX/0n2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0n2l;->A08:Landroid/content/Context;

    iput-object v9, v4, LX/0n2l;->A0G:LX/0iOR;

    iput-object v6, v4, LX/0n2l;->A0H:LX/0XYX;

    iput v0, v4, LX/0n2l;->A01:I

    iput-boolean v8, v4, LX/0n2l;->A0L:Z

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08e9

    if-eqz v8, :cond_0

    const v1, 0x7f0e08ea

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0n2l;->A0A:Landroid/view/View;

    const v1, 0x7f0b211d

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0n2l;->A09:Landroid/view/View;

    const v1, 0x7f0b211f

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0n2l;->A0B:Landroid/view/View;

    const/16 v25, -0x1

    move/from16 v0, v25

    iput v0, v4, LX/0n2l;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0n2l;->A00:F

    iget-boolean v11, v9, LX/0iOR;->A05:Z

    iput-boolean v11, v4, LX/0n2l;->A0M:Z

    iget-boolean v0, v9, LX/0iOR;->A06:Z

    if-nez v0, :cond_1

    if-eqz v11, :cond_6

    if-eqz v8, :cond_6

    :cond_1
    const/4 v10, 0x1

    :goto_0
    iput-boolean v10, v4, LX/0n2l;->A0N:Z

    iget-object v1, v9, LX/0iOR;->A03:LX/0dSR;

    if-eqz v1, :cond_a

    const v0, 0x7f0b2121

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0n2l;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v14, v0

    new-instance v0, LX/0kNW;

    invoke-direct {v0, v4}, LX/0kNW;-><init>(LX/0n2l;)V

    new-instance v12, LX/0X7g;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v12, LX/0X7g;->A09:LX/0dSR;

    iput v14, v12, LX/0X7g;->A00:F

    iput-object v0, v12, LX/0X7g;->A07:LX/0kNW;

    new-instance v13, LX/0iE5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0iE5;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    if-lez v0, :cond_5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    :goto_1
    iput-object v0, v13, LX/0iE5;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v13, LX/0iE5;->A02:Landroid/graphics/RectF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0X7g;->A08:LX/0iE5;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v12, LX/0X7g;->A06:Landroid/graphics/RectF;

    const/16 v24, 0x1

    invoke-static/range {v27 .. v27}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v12, LX/0X7g;->A04:Landroid/graphics/Paint;

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x34a65434    # -1.4265292E7f

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v23

    const v0, -0x79f32c1f

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v22

    const v0, -0x8ca6426

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v13

    iput v13, v12, LX/0X7g;->A02:I

    const v0, 0x7c6b80b3

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v21

    move/from16 v0, v21

    iput v0, v12, LX/0X7g;->A03:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v12, LX/0X7g;->A05:Landroid/graphics/Rect;

    const v0, -0x2cc28d32

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v1

    const v0, -0x27b7ca3c

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    const v0, -0x41d68879

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_2
    move/from16 v0, v20

    int-to-double v0, v0

    mul-double/2addr v15, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/03if;->A02(D)J

    move-result-wide v18

    const v0, 0x2e544080

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v17

    if-lez v13, :cond_3

    div-int v16, v22, v13

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v14, v0, :cond_7

    const/4 v15, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v15, v0, :cond_2

    invoke-static {v15, v14}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    iput-object v1, v12, LX/0X7g;->A0A:Ljava/util/List;

    iget-object v0, v12, LX/0X7g;->A09:LX/0dSR;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xed0921e

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_8
    if-lez v22, :cond_14

    if-lez v23, :cond_14

    if-lez v13, :cond_14

    if-lez v21, :cond_14

    if-lez v20, :cond_14

    const-wide/16 v13, 0x0

    cmp-long v0, v18, v13

    if-lez v0, :cond_14

    if-lez v17, :cond_14

    if-lez v16, :cond_14

    iget-object v0, v12, LX/0X7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v15, :cond_14

    move/from16 v1, v23

    move/from16 v0, v22

    if-le v1, v0, :cond_14

    :goto_6
    move/from16 v0, v24

    iput-boolean v0, v12, LX/0X7g;->A0B:Z

    if-eqz v24, :cond_9

    invoke-static {v15}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v12, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0n2l;->A0K:LX/0X7g;

    :cond_a
    new-instance v0, LX/0VU6;

    invoke-direct {v0, v4, v3}, LX/0VU6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v13, v9, LX/0iOR;->A08:[F

    aget v0, v13, v3

    iput v0, v4, LX/0n2l;->A00:F

    const v0, 0x7f0b2120

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iput-object v12, v4, LX/0n2l;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b211c

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0n2l;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2122

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v4, LX/0n2l;->A0F:Landroid/widget/TextView;

    if-nez v8, :cond_13

    aget v0, v13, p1

    invoke-static {v4, v0}, LX/0n2l;->A04(LX/0n2l;F)V

    iget-object v0, v9, LX/0iOR;->A07:[F

    aget v0, v0, p1

    invoke-static {v4, v0}, LX/0n2l;->A05(LX/0n2l;F)V

    invoke-static {v4, v5}, LX/0n2l;->A06(LX/0n2l;I)V

    :goto_7
    if-eqz v10, :cond_11

    if-eqz v8, :cond_12

    const v0, 0x7f140560

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140295

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0408b0

    :goto_8
    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_9
    const v1, 0x7f070016

    invoke-static {v7, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0n2l;->A02:I

    invoke-static {v7, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    add-int v29, v29, v0

    move/from16 v0, v29

    iput v0, v4, LX/0n2l;->A05:I

    const/4 v0, -0x2

    if-eqz v8, :cond_f

    if-eqz v11, :cond_10

    :cond_b
    :goto_a
    iput v0, v4, LX/0n2l;->A03:I

    iput v0, v4, LX/0n2l;->A06:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    move-object v9, v7

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v4, LX/0n2l;->A07:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0n2l;->A07:I

    :cond_c
    iget v1, v4, LX/0n2l;->A07:I

    invoke-static {v9}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0n2l;->A07:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, LX/0n2l;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v8, :cond_e

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v7}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v8, LX/0X6r;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v8, LX/0X6r;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0X6r;->A07:Z

    invoke-static/range {v27 .. v27}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v8, LX/0X6r;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, LX/0X6r;->A03:Landroid/graphics/RectF;

    const v0, 0x7f081c9b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v10, v8, LX/0X6r;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081c9a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0X6r;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    new-array v12, v0, [I

    iput-object v12, v8, LX/0X6r;->A08:[I

    invoke-static {v7}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0X6r;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, v12, v3

    aput v1, v12, v27

    const/4 v0, 0x2

    aput v1, v12, v0

    invoke-static {v7}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v12, v0

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v3, LX/03ff;->A00:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v9, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0n2l;->A0I:LX/0X6r;

    const v0, -0x33015fc

    invoke-static {v8, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    new-instance v7, Landroid/widget/PopupWindow;

    move/from16 v3, v25

    move/from16 v1, v28

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v3, v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v7, v4, LX/0n2l;->A0C:Landroid/widget/PopupWindow;

    move/from16 v0, v27

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v4, v5}, LX/0n2l;->A08(I)V

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0XYX;->A09:LX/0n2l;

    return-void

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_a

    :cond_10
    if-nez v10, :cond_b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07019d

    goto :goto_b

    :cond_11
    if-eqz v8, :cond_12

    const v0, 0x7f140354

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f14055d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0408ac

    goto/16 :goto_8

    :cond_12
    const v0, 0x7f14055d

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140354

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v9, LX/0iOR;->A07:[F

    aget v0, v0, p1

    invoke-static {v4, v0}, LX/0n2l;->A04(LX/0n2l;F)V

    aget v0, v13, p1

    invoke-static {v4, v0}, LX/0n2l;->A05(LX/0n2l;F)V

    invoke-static {v4}, LX/0n2l;->A03(LX/0n2l;)V

    goto/16 :goto_7

    :cond_14
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v5}, LX/0n2l;->A08(I)V

    return-void
.end method

.method public final A08(IZ)V
    .locals 1

    iget-object v0, p0, LX/0XYX;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW6;

    invoke-virtual {v0}, LX/0XW6;->getXPositions()[F

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0XYX;->A01(LX/0XYX;I)LX/0iKH;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XYX;->A09(LX/0iKH;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LX/0XYX;->A07(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XYX;->A09:LX/0n2l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n2l;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XYX;->A09:LX/0n2l;

    return-void
.end method

.method public final A09(LX/0iKH;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v1, p0, LX/0XYX;->A08:LX/0XUX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XYX;->A08:LX/0XUX;

    :cond_0
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget v1, p0, LX/0XYX;->A01:I

    iget v0, p0, LX/0XYX;->A00:I

    new-instance v3, LX/0XUX;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v3, LX/0XUX;->A04:I

    iput v0, v3, LX/0XUX;->A02:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/0XUX;->A0B:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v3, LX/0XUX;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v3, LX/0XUX;->A0A:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v6, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0XUX;->A06:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0XUX;->A05:I

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0XUX;->A07:I

    const v0, 0x7f040838

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0XUX;->A09:I

    const v0, 0x7f060058

    invoke-static {v6, v5, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v6}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-static {v6}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0XUX;->A08:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XYX;->A08:LX/0XUX;

    iput-object p1, v3, LX/0XUX;->A0D:LX/0iKH;

    iget-object v0, p1, LX/0iKH;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0XUX;->A0E:[F

    iget-object v1, p0, LX/0XYX;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v3, v0, LX/0lE7;->A02:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v2, v0, LX/0lE7;->A01:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v1, v0, LX/0lE7;->A0C:[F

    iget-object v0, p0, LX/0XYX;->A08:LX/0XUX;

    if-eqz v0, :cond_2

    iput v3, v0, LX/0XUX;->A01:F

    iput v2, v0, LX/0XUX;->A00:F

    iput-object v1, v0, LX/0XUX;->A0F:[F

    :cond_1
    iget-object v2, p0, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0XYX;->A08:LX/0XUX;

    iget v0, p0, LX/0XYX;->A05:I

    invoke-static {v2, v1, v0}, LX/0XYX;->A03(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final A0A(LX/0kdS;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0cCI;

    invoke-direct {v0, p0, p1, v1}, LX/0cCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final A0B(LX/0lXN;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v7, p1

    iget v0, v7, LX/0lXN;->A00:I

    move-object/from16 v3, p0

    iput v0, v3, LX/0XYX;->A02:I

    iget v0, v7, LX/0lXN;->A01:I

    iput v0, v3, LX/0XYX;->A03:I

    iget-object v11, v7, LX/0lXN;->A02:LX/0kWp;

    iget-object v5, v7, LX/0lXN;->A0B:Ljava/util/List;

    iget-object v9, v7, LX/0lXN;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/0lXN;->A09:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v4, v7, LX/0lXN;->A0D:Ljava/util/List;

    iget-object v6, v7, LX/0lXN;->A0A:Ljava/util/List;

    iget-object v8, v7, LX/0lXN;->A08:Ljava/util/List;

    iget-object v1, v7, LX/0lXN;->A04:Ljava/lang/Float;

    iput-object v1, v3, LX/0XYX;->A0C:Ljava/lang/Float;

    iget-object v0, v7, LX/0lXN;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0XYX;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0lXN;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XYX;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/0lXN;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XYX;->A0D:Ljava/lang/Integer;

    iget-object v0, v7, LX/0lXN;->A03:Ljava/lang/Float;

    iput-object v0, v3, LX/0XYX;->A0B:Ljava/lang/Float;

    if-eqz v1, :cond_c

    iget-boolean v0, v3, LX/0XYX;->A0G:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0XW3;->A0F:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0XYX;->A01:I

    invoke-direct {v3}, LX/0XYX;->getBottomMargin()I

    move-result v12

    iput v12, v3, LX/0XYX;->A00:I

    if-eqz v11, :cond_1

    iget v13, v3, LX/0XYX;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v1, v3, LX/0XYX;->A0G:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_0

    const v0, 0x7f070021

    :cond_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v10, LX/0XVI;

    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v13, v10, LX/0XVI;->A05:I

    iput v0, v10, LX/0XVI;->A06:I

    iput v12, v10, LX/0XVI;->A03:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v14

    iput-object v14, v10, LX/0XVI;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v10, LX/0XVI;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v10, LX/0XVI;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0XVI;->A0A:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f04087d

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v15, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v14, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07003d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v12, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v7, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput v13, v10, LX/0XVI;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/0XVI;->setRulersAndMarks(LX/0kWp;)V

    invoke-virtual {v10}, LX/0XVI;->getXMarksPositions()[F

    move-result-object v0

    iput-object v0, v3, LX/0XYX;->A0L:[F

    iget v0, v10, LX/0XVI;->A02:I

    iput v0, v3, LX/0XYX;->A06:I

    iput v0, v3, LX/0XYX;->A05:I

    iget-object v0, v3, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0, v10, v2}, LX/0XYX;->A03(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v3, LX/0XYX;->A0S:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0XYX;->A0O:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v3, LX/0XYX;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v3, LX/0XYX;->A0F:Ljava/lang/String;

    if-eqz v13, :cond_8

    iget-object v12, v3, LX/0XYX;->A0E:Ljava/lang/Integer;

    if-nez v12, :cond_5

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v3, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v11, v0, LX/0lE7;->A02:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget v10, v0, LX/0lE7;->A01:F

    iget v1, v3, LX/0XYX;->A01:I

    iget v0, v3, LX/0XYX;->A00:I

    new-instance v8, LX/0XW3;

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v1, v8, LX/0XW3;->A08:I

    iput v0, v8, LX/0XW3;->A06:I

    const-string v0, ""

    iput-object v0, v8, LX/0XW3;->A0E:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0XW3;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070027

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0XW3;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07003d

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/0XW3;->A0F:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v8, LX/0XW3;->A0B:Landroid/graphics/Paint;

    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0XW3;->A09:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0XW3;->A0C:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/0XYX;->A03:I

    int-to-float v9, v0

    iget v0, v3, LX/0XYX;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0XYX;->A0D:Ljava/lang/Integer;

    iget-object v7, v3, LX/0XYX;->A0B:Ljava/lang/Float;

    iput v14, v8, LX/0XW3;->A01:F

    iput-object v13, v8, LX/0XW3;->A0E:Ljava/lang/String;

    iput-object v12, v8, LX/0XW3;->A0D:Ljava/lang/Integer;

    iput v11, v8, LX/0XW3;->A03:F

    iput v10, v8, LX/0XW3;->A02:F

    iput v9, v8, LX/0XW3;->A05:F

    iput v1, v8, LX/0XW3;->A04:F

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0XW3;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/0XW3;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v8, LX/0XW3;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iput-object v8, v3, LX/0XYX;->A07:LX/0XW3;

    iget-object v1, v3, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0XYX;->A05:I

    invoke-static {v1, v8, v0}, LX/0XYX;->A03(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lE7;

    iget-object v0, v0, LX/0lE7;->A0D:[F

    array-length v0, v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lE7;

    iget v1, v3, LX/0XYX;->A01:I

    iget v0, v3, LX/0XYX;->A00:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v3

    move v10, v1

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0XYX;->A02(LX/0lE7;LX/0lE7;LX/0lE7;LX/0XYX;II)LX/0XW6;

    move-result-object v6

    iget-object v1, v3, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0XYX;->A06:I

    invoke-static {v1, v6, v0}, LX/0XYX;->A03(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_9
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lE7;

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lE7;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lE7;

    iget v1, v3, LX/0XYX;->A01:I

    iget v0, v3, LX/0XYX;->A00:I

    :goto_2
    move-object v10, v3

    move v11, v1

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0XYX;->A02(LX/0lE7;LX/0lE7;LX/0lE7;LX/0XYX;II)LX/0XW6;

    move-result-object v5

    iget-object v1, v3, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    iget v0, v3, LX/0XYX;->A06:I

    invoke-static {v1, v5, v0}, LX/0XYX;->A03(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v3, LX/0XYX;->A0P:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget v1, v3, LX/0XYX;->A01:I

    iget v0, v3, LX/0XYX;->A00:I

    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final setEnableLineChartRedesign(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XYX;->A0G:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0XYX;->A0M:I

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final setIsDistributionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XYX;->A0H:Z

    return-void
.end method

.method public final setIsLinkedToVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XYX;->A0I:Z

    return-void
.end method

.method public final setIsRetentionChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XYX;->A0J:Z

    return-void
.end method

.method public final setIsTappableChart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XYX;->A0K:Z

    return-void
.end method

.method public final setSpriteSheetInfo(LX/0dSR;)V
    .locals 0

    iput-object p1, p0, LX/0XYX;->A0A:LX/0dSR;

    return-void
.end method
