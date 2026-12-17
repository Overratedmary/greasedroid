.class public final LX/0cxI;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0qJv;

.field public final A06:Landroid/graphics/drawable/GradientDrawable;

.field public final A07:Landroid/widget/ImageView;

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewOutlineProvider;

.field public final A0B:Landroid/view/ViewOutlineProvider;

.field public final A0C:Landroid/view/ViewOutlineProvider;

.field public final A0D:LX/0cx6;

.field public final A0E:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iput-object v5, p0, LX/0cxI;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0cxI;->A08:Landroid/graphics/Matrix;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0cxI;->A0E:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0cxI;->A03:F

    new-instance v4, LX/0d1u;

    invoke-direct {v4, p0, v1}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0cxI;->A0A:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x3

    new-instance v2, LX/0d1u;

    invoke-direct {v2, p0, v0}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0cxI;->A0C:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x4

    new-instance v1, LX/0d1u;

    invoke-direct {v1, p0, v0}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0cxI;->A0B:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, LX/0cx6;

    invoke-direct {v3, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0cxI;->A0D:LX/0cx6;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0cxI;->A09:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0cxI;->A07:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/0cxI;->A01(LX/0cxI;)V

    return-void
.end method

.method public static A00(Landroid/view/View;FFFIIII)V
    .locals 3

    sub-int v0, p6, p4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, p7, p5

    invoke-static {p0, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-virtual {p0, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    int-to-float v0, p4

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p5

    sub-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static A01(LX/0cxI;)V
    .locals 29

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0cxI;->A05:LX/0qJv;

    iget-object v6, v4, LX/0cxI;->A07:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v21

    const/4 v2, 0x4

    if-eqz v8, :cond_3

    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v4, LX/0cxI;->A0E:[I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v5, v8, LX/0qJv;->A00:F

    const/4 v11, 0x0

    aget v0, v1, v11

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v3, v8, LX/0qJv;->A01:F

    const/16 v20, 0x1

    aget v0, v1, v20

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v10, v8, LX/0qJv;->A03:F

    const/high16 v19, 0x40000000    # 2.0f

    div-float v10, v10, v19

    iget v9, v8, LX/0qJv;->A02:F

    div-float v9, v9, v19

    iget v7, v8, LX/0qJv;->A04:F

    iput v7, v4, LX/0cxI;->A00:F

    iget v0, v4, LX/0cxI;->A01:F

    add-float/2addr v7, v0

    const/4 v1, 0x0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/0cxI;->A02:F

    sub-float v18, v5, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v17

    sub-float v7, v3, v9

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v12

    add-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v28

    add-float v16, v3, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget v0, v8, LX/0qJv;->A09:F

    move/from16 v25, v0

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v26, v17

    move/from16 v27, v12

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v29}, LX/0cxI;->A00(Landroid/view/View;FFFIIII)V

    invoke-virtual {v6}, Landroid/view/View;->invalidateOutline()V

    iget v15, v8, LX/0qJv;->A08:F

    iget v14, v8, LX/0qJv;->A05:F

    iget-object v13, v4, LX/0cxI;->A08:Landroid/graphics/Matrix;

    invoke-static/range {v21 .. v21}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float v9, v15, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v14, v0

    invoke-virtual {v13, v9, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v9, v8, LX/0qJv;->A06:F

    add-float/2addr v9, v5

    div-float v15, v15, v19

    sub-float/2addr v9, v15

    move/from16 v0, v17

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget v8, v8, LX/0qJv;->A07:F

    add-float/2addr v8, v3

    div-float v14, v14, v19

    sub-float/2addr v8, v14

    int-to-float v0, v12

    sub-float/2addr v8, v0

    invoke-virtual {v13, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    iget v8, v4, LX/0cxI;->A04:F

    move/from16 v0, v18

    invoke-static {v0, v8}, LX/0T43;->A03(FF)I

    move-result v0

    invoke-static {v7, v8}, LX/0T43;->A03(FF)I

    move-result v9

    iget-object v7, v4, LX/0cxI;->A0D:LX/0cx6;

    add-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v17

    add-float v16, v16, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v18

    move-object v11, v7

    move v12, v5

    move v13, v3

    move/from16 v14, v25

    move v15, v0

    move/from16 v16, v9

    invoke-static/range {v11 .. v18}, LX/0cxI;->A00(Landroid/view/View;FFFIIII)V

    iget-object v10, v4, LX/0cxI;->A06:Landroid/graphics/drawable/GradientDrawable;

    iget v8, v4, LX/0cxI;->A02:F

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7}, Landroid/view/View;->invalidateOutline()V

    iget-object v8, v4, LX/0cxI;->A09:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    sub-int/2addr v12, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v13

    sub-int/2addr v13, v9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v14

    sub-int/2addr v14, v0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v15

    sub-int/2addr v15, v9

    int-to-float v0, v0

    sub-float/2addr v5, v0

    int-to-float v0, v9

    sub-float/2addr v3, v0

    move v9, v5

    move v10, v3

    move v11, v1

    invoke-static/range {v8 .. v15}, LX/0cxI;->A00(Landroid/view/View;FFFIIII)V

    invoke-virtual {v8}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    iget v0, v4, LX/0cxI;->A04:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    if-eqz v20, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0cxI;->A0D:LX/0cx6;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A02(F)V
    .locals 3

    invoke-static {p1}, LX/0T43;->A00(F)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v0, v2}, LX/0C37;->A03(FF)I

    move-result v1

    iget-object v0, p0, LX/0cxI;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, p0, LX/0cxI;->A03:F

    iget-object v0, p0, LX/0cxI;->A0D:LX/0cx6;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, LX/0cxI;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final A03(FFZ)V
    .locals 2

    iget-object v1, p0, LX/0cxI;->A0D:LX/0cx6;

    invoke-virtual {v1, p1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, LX/0cxI;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, LX/0cxI;->A09:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    iget-boolean v0, v1, LX/0cx6;->A00:Z

    if-eq v0, p3, :cond_0

    iput-boolean p3, v1, LX/0cx6;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {p0}, LX/0cxI;->A01(LX/0cxI;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-static {p0}, LX/0cxI;->A01(LX/0cxI;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
