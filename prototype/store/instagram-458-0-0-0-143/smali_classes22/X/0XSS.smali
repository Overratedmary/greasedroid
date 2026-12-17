.class public final LX/0XSS;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0hPc;

.field public A04:LX/0hPe;

.field public A05:LX/0iDS;

.field public A06:[F

.field public A07:[F

.field public A08:Z


# direct methods
.method public static A00(LX/0XSS;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0X6d;

    iget-boolean v0, v2, LX/0X6d;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0X6d;->A09:Z

    iget-object v0, v2, LX/0X6d;->A08:LX/0hPc;

    invoke-virtual {v0, v2, v1}, LX/0hPc;->A00(LX/0X6d;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/0XSS;)V
    .locals 14

    iget-object v6, p0, LX/0XSS;->A05:LX/0iDS;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0XSS;->A02:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0X6d;

    iget v7, v2, LX/0X6d;->A02:I

    iget-boolean v13, p0, LX/0XSS;->A08:Z

    iget-object v10, p0, LX/0XSS;->A01:Landroid/graphics/PointF;

    invoke-static {v6, v7}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v12, v6, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/4 v1, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v7, v11, :cond_1

    invoke-static {v12}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, v6, LX/0iDS;->A01:[F

    aget v8, v0, v11

    :cond_0
    iget-object v0, v6, LX/0iDS;->A01:[F

    aget v0, v0, v7

    div-float/2addr v8, v9

    invoke-virtual {v10, v0, v8}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v9, p0, LX/0XSS;->A00:I

    div-int/lit8 v8, v9, 0x2

    sub-int/2addr v11, v8

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v1, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v1, v8

    add-int v0, v11, v9

    add-int/2addr v9, v1

    invoke-virtual {v2, v11, v1, v0, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v13, :cond_3

    if-lez v11, :cond_2

    iget-object v0, v6, LX/0iDS;->A01:[F

    sub-int/2addr v11, v1

    aget v1, v0, v11

    :goto_2
    add-float/2addr v1, v8

    div-float/2addr v1, v9

    :goto_3
    iget-object v0, v6, LX/0iDS;->A01:[F

    aget v0, v0, v7

    invoke-virtual {v10, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-lez v11, :cond_4

    iget-object v1, v6, LX/0iDS;->A01:[F

    const/4 v0, 0x0

    aget v8, v1, v0

    :cond_4
    div-float v1, v8, v9

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(LX/0iDS;Z)V
    .locals 12

    invoke-static {p0}, LX/0XSS;->A00(LX/0XSS;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, LX/0XSS;->A05:LX/0iDS;

    iput-boolean p2, p0, LX/0XSS;->A08:Z

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v3

    new-array v0, v3, [F

    iput-object v0, p0, LX/0XSS;->A07:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/0XSS;->A06:[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {p1, v2}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0BQa;->A1Z(II)Z

    move-result v10

    invoke-static {p1, v2}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v4}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f13004f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v5, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, LX/0XSS;->A03:LX/0hPc;

    new-instance v5, LX/0X6d;

    invoke-direct {v5, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v5, LX/0X6d;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0X6d;->A06:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, v5, LX/0X6d;->A01:I

    const/16 v0, 0x14

    new-instance v7, LX/0YV9;

    invoke-direct {v7, v5, v0}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0X6d;->A07:LX/00Pv;

    iput v2, v5, LX/0X6d;->A02:I

    iput-boolean v10, v5, LX/0X6d;->A0A:Z

    iput-object v11, v5, LX/0X6d;->A08:LX/0hPc;

    const v0, 0x7f0600e8

    invoke-static {v9, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070189

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0X6d;->A03:I

    const v0, 0x7f07018a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0X6d;->A04:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5, v7}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, p1, LX/0iDS;->A01:[F

    aget v1, v0, v2

    iget v0, v5, LX/0X6d;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v5, LX/0X6d;->A00:F

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int v1, v2, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f130050

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v1, 0x2

    goto/16 :goto_2

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-static {p0}, LX/0XSS;->A01(LX/0XSS;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget v0, p0, LX/0XSS;->A00:I

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
