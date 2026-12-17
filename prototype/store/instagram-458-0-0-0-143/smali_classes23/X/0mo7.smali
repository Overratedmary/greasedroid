.class public final LX/0mo7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mo7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mo7;->A00:LX/0mo7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mo7;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1}, LX/0mo7;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    move-object v6, v8

    :cond_0
    :goto_0
    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v6, :cond_4

    return-object v8

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_3

    move-object v6, v2

    move v3, v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v3, v2, v7}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    return-object v4

    :cond_5
    return-object v8
.end method

.method public final A02(Landroid/view/View;Ljava/lang/Integer;[F)Ljava/lang/Float;
    .locals 14

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v12, 0x0

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1}, LX/0mo7;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v5, :cond_2

    return-object v12

    :cond_1
    move-object v5, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v12

    :cond_3
    move-object v7, v4

    check-cast v7, LX/0Fo9;

    iget-object v3, v7, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0JQQ;

    if-eqz v0, :cond_6

    check-cast v3, LX/0JQQ;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_1
    instance-of v0, v10, LX/0Dyz;

    if-eqz v0, :cond_4

    check-cast v10, LX/0Dyz;

    if-nez v10, :cond_7

    :cond_4
    invoke-interface {v4}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v0, v10, LX/0Dyz;

    if-eqz v0, :cond_5

    check-cast v10, LX/0Dyz;

    if-nez v10, :cond_7

    :cond_5
    return-object v12

    :cond_6
    move-object v10, v12

    goto :goto_1

    :cond_7
    invoke-static {v5, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0Fo9;

    iget v8, v0, LX/0Fo9;->A04:F

    iget v0, v0, LX/0Fo9;->A00:F

    mul-float/2addr v8, v0

    const/4 v13, 0x0

    cmpl-float v0, v8, v13

    if-lez v0, :cond_10

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v12

    :cond_8
    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v3, v2

    float-to-double v5, v0

    const/4 v11, 0x1

    aget v0, v3, v11

    float-to-double v3, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v9, v3

    iget-object v0, v7, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lt v0, v11, :cond_9

    move v11, v0

    :cond_9
    int-to-float v0, v11

    div-float/2addr v7, v0

    cmpl-float v0, v7, v13

    if-gtz v0, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_a
    iget v6, v10, LX/0Dyz;->A07:I

    invoke-static {v6}, LX/0AtB;->A03(I)I

    move-result v0

    if-lez v0, :cond_10

    move-object/from16 v12, p3

    array-length v0, v12

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v11, v0, LX/05QA;->A00:I

    iget v10, v0, LX/05QA;->A01:I

    iget v5, v0, LX/05QA;->A02:I

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v5, :cond_e

    if-le v11, v10, :cond_f

    :cond_b
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const v1, -0x800001

    :cond_c
    sub-float/2addr v2, v4

    cmpg-float v0, v2, v13

    if-gez v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    sub-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v9

    mul-float/2addr v8, v7

    int-to-float v0, v6

    mul-float/2addr v8, v0

    invoke-static {v1, v8}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    if-gez v5, :cond_b

    if-gt v10, v11, :cond_b

    :cond_f
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const v1, -0x800001

    :goto_2
    aget v0, p3, v11

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v0, v11, 0x1

    aget v0, p3, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eq v11, v10, :cond_c

    add-int/2addr v11, v5

    goto :goto_2

    :cond_10
    return-object v12

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
