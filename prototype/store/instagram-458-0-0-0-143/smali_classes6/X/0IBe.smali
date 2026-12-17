.class public final LX/0IBe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[I

.field public A01:[J

.field public A02:[Z

.field public A03:[J

.field public final A04:LX/0acm;


# direct methods
.method public constructor <init>(LX/0acm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexContainer"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IBe;->A04:LX/0acm;

    return-void
.end method

.method private A00(Lcom/google/android/flexbox/FlexItem;II)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "heightMeasureSpec",
            "flexItem",
            "padding"
        }
    .end annotation

    iget-object v3, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v3}, LX/0acm;->getPaddingTop()I

    move-result v2

    invoke-interface {v3}, LX/0acm;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, p3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v3, p2, v2, v0}, LX/0acm;->BMQ(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->CTi()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->Cao()I

    move-result v1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private A01(Lcom/google/android/flexbox/FlexItem;II)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "flexItem",
            "padding"
        }
    .end annotation

    iget-object v3, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v3}, LX/0acm;->getPaddingLeft()I

    move-result v2

    invoke-interface {v3}, LX/0acm;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, p3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v3, p2, v2, v0}, LX/0acm;->BMT(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->CUE()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->Cb5()I

    move-result v1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0IBe;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "childCount"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v0, v2}, LX/0acm;->BxB(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    new-instance v1, LX/0Vau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    move-result v0

    iput v0, v1, LX/0Vau;->A01:I

    iput v2, v1, LX/0Vau;->A00:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private A03(Landroid/view/View;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexItem;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->Cb5()I

    move-result v0

    if-lt v3, v0, :cond_0

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->CUE()I

    move-result v0

    const/4 v1, 0x0

    if-le v3, v0, :cond_1

    :cond_0
    move v3, v0

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->Cao()I

    move-result v0

    if-lt v2, v0, :cond_3

    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->CTi()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-eqz v1, :cond_2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p2, v1, v0}, LX/0IBe;->A06(Landroid/view/View;III)V

    iget-object v0, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v0, p1, p2}, LX/0acm;->Hzi(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    move v2, v0

    goto :goto_0
.end method

.method private A04(Landroid/view/View;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "crossSize",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v0

    iget-object v5, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v5, p1}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->Cb5()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->CUE()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/0IBe;->A03:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p3, v0, v1}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v5, p1, p3}, LX/0acm;->Hzi(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method private A05(Landroid/view/View;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "crossSize",
            "index"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, v0

    iget-object v5, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v5, p1}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->Cao()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->CTi()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/0IBe;->A03:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    long-to-int v1, v2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, p3, v1, v0}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v5, p1, p3}, LX/0acm;->Hzi(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

.method private A06(Landroid/view/View;III)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "widthMeasureSpec",
            "heightMeasureSpec",
            "view"
        }
    .end annotation

    iget-object v6, p0, LX/0IBe;->A01:[J

    if-eqz v6, :cond_0

    int-to-long v4, p4

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    aput-wide v2, v6, p2

    :cond_0
    iget-object v6, p0, LX/0IBe;->A03:[J

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    aput-wide v2, v6, p2

    :cond_1
    return-void
.end method

.method public static A07(Landroid/widget/CompoundButton;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compoundButton"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->Cb5()I

    move-result v4

    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->Cao()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    move v4, v1

    :cond_0
    invoke-interface {v5, v4}, Lcom/google/android/flexbox/FlexItem;->HP7(I)V

    if-ne v3, v0, :cond_1

    move v3, v2

    :cond_1
    invoke-interface {v5, v3}, Lcom/google/android/flexbox/FlexItem;->HP5(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    goto :goto_0
.end method

.method private A08(LX/0ICo;IIIIZ)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "flexLine",
            "maxMainSize",
            "paddingAlongMainAxis",
            "calledRecursively"
        }
    .end annotation

    move-object/from16 v6, p1

    iget v1, v6, LX/0ICo;->A00:F

    const/16 v23, 0x0

    cmpg-float v0, v1, v23

    if-lez v0, :cond_12

    iget v13, v6, LX/0ICo;->A0A:I

    move/from16 v15, p4

    if-lt v15, v13, :cond_12

    sub-int v0, p4, v13

    int-to-float v11, v0

    div-float/2addr v11, v1

    iget v0, v6, LX/0ICo;->A04:I

    move/from16 v24, p5

    add-int v0, p5, v0

    iput v0, v6, LX/0ICo;->A0A:I

    if-nez p6, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v6, LX/0ICo;->A03:I

    :cond_0
    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v6, LX/0ICo;->A07:I

    move-object/from16 v7, p0

    move/from16 v27, p2

    move/from16 v26, p3

    if-ge v8, v0, :cond_11

    iget v5, v6, LX/0ICo;->A05:I

    add-int/2addr v5, v8

    iget-object v10, v7, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v10, v5}, LX/0acm;->D8c(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v10}, LX/0acm;->getFlexDirection()I

    move-result v1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/16 v19, 0x1

    iget-object v0, v7, LX/0IBe;->A03:[J

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_1

    aget-wide v0, v0, v5

    const/16 v12, 0x20

    shr-long/2addr v0, v12

    long-to-int v12, v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v7, LX/0IBe;->A03:[J

    if-eqz v0, :cond_2

    aget-wide v0, v0, v5

    long-to-int v14, v0

    :cond_2
    iget-object v0, v7, LX/0IBe;->A02:[Z

    aget-boolean v1, v0, v5

    if-nez v1, :cond_5

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->BxA()F

    move-result v16

    cmpl-float v1, v16, v23

    if-lez v1, :cond_5

    int-to-float v14, v12

    mul-float v1, v11, v16

    add-float/2addr v14, v1

    iget v1, v6, LX/0ICo;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v8, v1, :cond_3

    add-float/2addr v14, v2

    const/4 v2, 0x0

    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->CTi()I

    move-result v1

    if-le v12, v1, :cond_7

    move v12, v1

    aput-boolean v19, v0, v5

    iget v0, v6, LX/0ICo;->A00:F

    sub-float v0, v0, v16

    iput v0, v6, LX/0ICo;->A00:F

    const/16 v22, 0x1

    :cond_4
    :goto_1
    iget v1, v6, LX/0ICo;->A0D:I

    move/from16 v0, v27

    invoke-direct {v7, v3, v0, v1}, LX/0IBe;->A01(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-direct {v7, v4, v5, v1, v0}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v10, v4, v5}, LX/0acm;->Hzi(Landroid/view/View;I)V

    :cond_5
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-interface {v10, v4}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v6, LX/0ICo;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v12, v0

    add-int/2addr v1, v12

    iput v1, v6, LX/0ICo;->A0A:I

    iget v0, v6, LX/0ICo;->A03:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0ICo;->A03:I

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    int-to-float v0, v12

    sub-float/2addr v14, v0

    add-float/2addr v2, v14

    float-to-double v0, v2

    cmpl-double v14, v0, v20

    if-lez v14, :cond_8

    add-int/lit8 v12, v12, 0x1

    sub-double v0, v0, v20

    :goto_3
    double-to-float v2, v0

    goto :goto_1

    :cond_8
    cmpg-double v14, v0, v17

    if-gez v14, :cond_4

    add-int/lit8 v12, v12, -0x1

    add-double v0, v0, v20

    goto :goto_3

    :cond_9
    const/16 v19, 0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget-object v0, v7, LX/0IBe;->A03:[J

    if-eqz v0, :cond_a

    aget-wide v0, v0, v5

    long-to-int v12, v0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v0, v7, LX/0IBe;->A03:[J

    if-eqz v0, :cond_b

    aget-wide v0, v0, v5

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v14, v0

    :cond_b
    iget-object v0, v7, LX/0IBe;->A02:[Z

    aget-boolean v1, v0, v5

    if-nez v1, :cond_e

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->BxA()F

    move-result v16

    cmpl-float v1, v16, v23

    if-lez v1, :cond_e

    int-to-float v14, v12

    mul-float v1, v11, v16

    add-float/2addr v14, v1

    iget v1, v6, LX/0ICo;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v8, v1, :cond_c

    add-float/2addr v14, v2

    const/4 v2, 0x0

    :cond_c
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->CUE()I

    move-result v1

    if-le v12, v1, :cond_f

    move v12, v1

    aput-boolean v19, v0, v5

    iget v0, v6, LX/0ICo;->A00:F

    sub-float v0, v0, v16

    iput v0, v6, LX/0ICo;->A00:F

    const/16 v22, 0x1

    :cond_d
    :goto_4
    iget v1, v6, LX/0ICo;->A0D:I

    move/from16 v0, v26

    invoke-direct {v7, v3, v0, v1}, LX/0IBe;->A00(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-direct {v7, v4, v5, v0, v1}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v10, v4, v5}, LX/0acm;->Hzi(Landroid/view/View;I)V

    :cond_e
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v0

    invoke-interface {v10, v4}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v6, LX/0ICo;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_2

    :cond_f
    int-to-float v0, v12

    sub-float/2addr v14, v0

    add-float/2addr v2, v14

    float-to-double v0, v2

    cmpl-double v14, v0, v20

    if-lez v14, :cond_10

    add-int/lit8 v12, v12, 0x1

    sub-double v0, v0, v20

    :goto_5
    double-to-float v2, v0

    goto :goto_4

    :cond_10
    cmpg-double v14, v0, v17

    if-gez v14, :cond_d

    add-int/lit8 v12, v12, -0x1

    add-double v0, v0, v20

    goto :goto_5

    :cond_11
    if-eqz v22, :cond_12

    iget v0, v6, LX/0ICo;->A0A:I

    if-eq v13, v0, :cond_12

    const/16 v25, 0x1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v27

    move/from16 v22, v26

    move/from16 v23, v15

    invoke-direct/range {v19 .. v25}, LX/0IBe;->A08(LX/0ICo;IIIIZ)V

    :cond_12
    return-void
.end method

.method private A09(LX/0ICo;IIIIZ)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "flexLine",
            "maxMainSize",
            "paddingAlongMainAxis",
            "calledRecursively"
        }
    .end annotation

    move-object/from16 v8, p1

    iget v13, v8, LX/0ICo;->A0A:I

    iget v1, v8, LX/0ICo;->A01:F

    const/16 v24, 0x0

    cmpg-float v0, v1, v24

    if-lez v0, :cond_12

    move/from16 v15, p4

    if-gt v15, v13, :cond_12

    sub-int v0, v13, p4

    int-to-float v11, v0

    div-float/2addr v11, v1

    iget v0, v8, LX/0ICo;->A04:I

    move/from16 v25, p5

    add-int v0, p5, v0

    iput v0, v8, LX/0ICo;->A0A:I

    if-nez p6, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v8, LX/0ICo;->A03:I

    :cond_0
    const/4 v10, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    iget v0, v8, LX/0ICo;->A07:I

    move-object/from16 v9, p0

    move/from16 v28, p2

    move/from16 v27, p3

    if-ge v10, v0, :cond_11

    iget v6, v8, LX/0ICo;->A05:I

    add-int/2addr v6, v10

    iget-object v5, v9, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v5, v6}, LX/0acm;->D8c(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v5}, LX/0acm;->getFlexDirection()I

    move-result v1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/16 v19, 0x1

    iget-object v0, v9, LX/0IBe;->A03:[J

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_1

    aget-wide v0, v0, v6

    const/16 v12, 0x20

    shr-long/2addr v0, v12

    long-to-int v12, v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v9, LX/0IBe;->A03:[J

    if-eqz v0, :cond_2

    aget-wide v0, v0, v6

    long-to-int v14, v0

    :cond_2
    iget-object v0, v9, LX/0IBe;->A02:[Z

    aget-boolean v1, v0, v6

    if-nez v1, :cond_5

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->BxC()F

    move-result v16

    cmpl-float v1, v16, v24

    if-lez v1, :cond_5

    int-to-float v14, v12

    mul-float v1, v16, v11

    sub-float/2addr v14, v1

    iget v1, v8, LX/0ICo;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v10, v1, :cond_3

    add-float/2addr v14, v7

    const/4 v7, 0x0

    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->Cao()I

    move-result v1

    if-ge v12, v1, :cond_7

    move v12, v1

    aput-boolean v19, v0, v6

    iget v0, v8, LX/0ICo;->A01:F

    sub-float v0, v0, v16

    iput v0, v8, LX/0ICo;->A01:F

    const/16 v23, 0x1

    :cond_4
    :goto_1
    iget v1, v8, LX/0ICo;->A0D:I

    move/from16 v0, v28

    invoke-direct {v9, v3, v0, v1}, LX/0IBe;->A01(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-direct {v9, v4, v6, v1, v0}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v5, v4, v6}, LX/0acm;->Hzi(Landroid/view/View;I)V

    :cond_5
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-interface {v5, v4}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v8, LX/0ICo;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    add-int/2addr v12, v0

    add-int/2addr v1, v12

    iput v1, v8, LX/0ICo;->A0A:I

    iget v0, v8, LX/0ICo;->A03:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0ICo;->A03:I

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    int-to-float v0, v12

    sub-float/2addr v14, v0

    add-float/2addr v7, v14

    float-to-double v0, v7

    cmpl-double v14, v0, v21

    if-lez v14, :cond_8

    add-int/lit8 v12, v12, 0x1

    sub-float v7, v7, v20

    goto :goto_1

    :cond_8
    cmpg-double v14, v0, v17

    if-gez v14, :cond_4

    add-int/lit8 v12, v12, -0x1

    add-float v7, v7, v20

    goto :goto_1

    :cond_9
    const/16 v19, 0x1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget-object v0, v9, LX/0IBe;->A03:[J

    if-eqz v0, :cond_a

    aget-wide v0, v0, v6

    long-to-int v12, v0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v0, v9, LX/0IBe;->A03:[J

    if-eqz v0, :cond_b

    aget-wide v0, v0, v6

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v14, v0

    :cond_b
    iget-object v0, v9, LX/0IBe;->A02:[Z

    aget-boolean v1, v0, v6

    if-nez v1, :cond_e

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->BxC()F

    move-result v16

    cmpl-float v1, v16, v24

    if-lez v1, :cond_e

    int-to-float v14, v12

    mul-float v1, v16, v11

    sub-float/2addr v14, v1

    iget v1, v8, LX/0ICo;->A07:I

    add-int/lit8 v1, v1, -0x1

    if-ne v10, v1, :cond_c

    add-float/2addr v14, v7

    const/4 v7, 0x0

    :cond_c
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-interface {v3}, Lcom/google/android/flexbox/FlexItem;->Cb5()I

    move-result v1

    if-ge v12, v1, :cond_f

    move v12, v1

    aput-boolean v19, v0, v6

    iget v0, v8, LX/0ICo;->A01:F

    sub-float v0, v0, v16

    iput v0, v8, LX/0ICo;->A01:F

    const/16 v23, 0x1

    :cond_d
    :goto_3
    iget v1, v8, LX/0ICo;->A0D:I

    move/from16 v0, v27

    invoke-direct {v9, v3, v0, v1}, LX/0IBe;->A00(Lcom/google/android/flexbox/FlexItem;II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-direct {v9, v4, v6, v0, v1}, LX/0IBe;->A06(Landroid/view/View;III)V

    invoke-interface {v5, v4, v6}, LX/0acm;->Hzi(Landroid/view/View;I)V

    :cond_e
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v0

    invoke-interface {v5, v4}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v8, LX/0ICo;->A0A:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_2

    :cond_f
    int-to-float v0, v12

    sub-float/2addr v14, v0

    add-float/2addr v7, v14

    float-to-double v0, v7

    cmpl-double v14, v0, v21

    if-lez v14, :cond_10

    add-int/lit8 v12, v12, 0x1

    sub-float v7, v7, v20

    goto :goto_3

    :cond_10
    cmpg-double v14, v0, v17

    if-gez v14, :cond_d

    add-int/lit8 v12, v12, -0x1

    add-float v7, v7, v20

    goto :goto_3

    :cond_11
    if-eqz v23, :cond_12

    iget v0, v8, LX/0ICo;->A0A:I

    if-eq v13, v0, :cond_12

    const/16 v26, 0x1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v28

    move/from16 v23, v27

    move/from16 v24, v15

    invoke-direct/range {v20 .. v26}, LX/0IBe;->A09(LX/0ICo;IIIIZ)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final A0A(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0IBe;->A00:[I

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    :goto_0
    iput-object v0, p0, LX/0IBe;->A00:[I

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0IBe;->A01:[J

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    iput-object v0, p0, LX/0IBe;->A01:[J

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    iget-object v1, p0, LX/0IBe;->A03:[J

    if-nez v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    iput-object v0, p0, LX/0IBe;->A03:[J

    :cond_0
    return-void

    :cond_1
    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto :goto_0
.end method

.method public final A0D(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromIndex"
        }
    .end annotation

    iget-object v6, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v6}, LX/0acm;->getFlexItemCount()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-interface {v6}, LX/0acm;->getFlexDirection()I

    move-result v4

    invoke-interface {v6}, LX/0acm;->getAlignItems()I

    move-result v1

    const-string v3, "Invalid flex direction: "

    const/4 v0, 0x4

    const/4 v11, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0IBe;->A00:[I

    if-eqz v0, :cond_5

    aget v12, v0, p1

    :goto_0
    invoke-interface {v6}, LX/0acm;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v12, v9, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICo;

    iget v7, v8, LX/0ICo;->A07:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_4

    iget v2, v8, LX/0ICo;->A05:I

    add-int/2addr v2, v5

    invoke-interface {v6}, LX/0acm;->getFlexItemCount()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-interface {v6, v2}, LX/0acm;->D8c(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v0, 0x8

    if-eq v13, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->B1p()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1

    const/4 v0, 0x4

    if-eq v13, v0, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v8, LX/0ICo;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0IBe;->A04(Landroid/view/View;II)V

    goto :goto_3

    :cond_3
    iget v0, v8, LX/0ICo;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0IBe;->A05(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0acm;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ICo;

    iget-object v0, v7, LX/0ICo;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6, v2}, LX/0acm;->D8c(I)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_9

    if-eq v4, v11, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget v0, v7, LX/0ICo;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0IBe;->A04(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    iget v0, v7, LX/0ICo;->A03:I

    invoke-direct {p0, v1, v0, v2}, LX/0IBe;->A05(Landroid/view/View;II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A0E(III)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec",
            "fromIndex"
        }
    .end annotation

    move-object v5, p0

    iget-object v2, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v2}, LX/0acm;->getFlexItemCount()I

    move-result v3

    iget-object v1, p0, LX/0IBe;->A02:[Z

    if-nez v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    new-array v0, v0, [Z

    iput-object v0, p0, LX/0IBe;->A02:[Z

    :goto_1
    invoke-interface {v2}, LX/0acm;->getFlexItemCount()I

    move-result v0

    if-ge p3, v0, :cond_9

    invoke-interface {v2}, LX/0acm;->getFlexDirection()I

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    move v7, p1

    move v8, p2

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const-string v1, "Invalid flex direction: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    array-length v0, v1

    if-ge v0, v3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-interface {v2}, LX/0acm;->getLargestMainSize()I

    move-result v0

    if-eq v1, v3, :cond_3

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_3
    invoke-interface {v2}, LX/0acm;->getPaddingLeft()I

    move-result v10

    invoke-interface {v2}, LX/0acm;->getPaddingRight()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-eq v0, v3, :cond_5

    invoke-interface {v2}, LX/0acm;->getLargestMainSize()I

    move-result v9

    :cond_5
    invoke-interface {v2}, LX/0acm;->getPaddingTop()I

    move-result v10

    invoke-interface {v2}, LX/0acm;->getPaddingBottom()I

    move-result v0

    :goto_2
    add-int/2addr v10, v0

    iget-object v0, p0, LX/0IBe;->A00:[I

    if-eqz v0, :cond_8

    aget v4, v0, p3

    :goto_3
    invoke-interface {v2}, LX/0acm;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ICo;

    iget v1, v6, LX/0ICo;->A0A:I

    if-ge v1, v9, :cond_7

    iget-boolean v0, v6, LX/0ICo;->A0G:Z

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0IBe;->A08(LX/0ICo;IIIIZ)V

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-le v1, v9, :cond_6

    iget-boolean v0, v6, LX/0ICo;->A0H:Z

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0IBe;->A09(LX/0ICo;IIIIZ)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0F(Landroid/view/View;LX/0ICo;IIII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "flexLine",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    iget-object v1, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v1}, LX/0acm;->getAlignItems()I

    move-result v5

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->B1p()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    move v5, v3

    :cond_0
    iget v4, p2, LX/0ICo;->A03:I

    const/4 v3, 0x2

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    if-eq v5, v3, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    return-void

    :cond_1
    invoke-interface {v1}, LX/0acm;->getFlexWrap()I

    move-result v0

    iget v1, p2, LX/0ICo;->A0B:I

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v1, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, p4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr v1, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0acm;->getFlexWrap()I

    move-result v0

    if-eq v0, v3, :cond_4

    add-int/2addr p4, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, p4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr p4, v0

    goto :goto_3

    :cond_4
    sub-int/2addr p4, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v1, p4, v0

    sub-int/2addr p6, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p6, v0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0acm;->getFlexWrap()I

    move-result v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eq v0, v3, :cond_6

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v1, p4, v0

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int p4, p6, v0

    goto :goto_3

    :cond_6
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    sub-int v1, p4, v0

    sub-int p4, p6, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v3

    invoke-interface {v1}, LX/0acm;->getFlexWrap()I

    move-result v0

    sub-int v1, p4, v4

    if-eq v0, v3, :cond_8

    add-int v1, p4, v4

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, v1

    :goto_3
    invoke-virtual {p1, p3, v1, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final A0G(Landroid/view/View;LX/0ICo;IIIIZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "flexLine",
            "isRtl",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    iget-object v0, p0, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v0}, LX/0acm;->getAlignItems()I

    move-result v1

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->B1p()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    move v1, v3

    :cond_0
    iget v3, p2, LX/0ICo;->A03:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v4

    sub-int v1, p3, v3

    if-nez p7, :cond_5

    add-int v1, p3, v3

    goto :goto_3

    :cond_2
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p7, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, p3, v0

    goto :goto_2

    :cond_3
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v1, p3, v0

    goto :goto_0

    :cond_4
    if-nez p7, :cond_6

    add-int/2addr p3, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p3, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v1, p3, v0

    add-int/2addr p5, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p5, v0

    :goto_0
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_5
    sub-int/2addr p5, v3

    :goto_1
    invoke-virtual {p1, v1, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p3, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p3, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, p3, v0

    sub-int/2addr p5, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p5, v0

    :goto_2
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    add-int/2addr p5, v3

    goto :goto_1
.end method

.method public final A0H(LX/0IBh;Ljava/util/List;IIIII)V
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "mainMeasureSpec",
            "crossMeasureSpec",
            "needsCalcAmount",
            "fromIndex",
            "toIndex",
            "existingLines"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v9, p6

    move-object/from16 v7, p2

    iget-object v8, v10, LX/0IBe;->A04:LX/0acm;

    invoke-interface {v8}, LX/0acm;->ETj()Z

    move-result v26

    move/from16 v29, p3

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v25

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v24

    if-nez p2, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object/from16 v30, p1

    move-object/from16 v0, v30

    iput-object v7, v0, LX/0IBh;->A01:Ljava/util/List;

    const/4 v1, -0x1

    const/16 v23, 0x0

    move/from16 v27, p7

    move/from16 v0, v27

    if-ne v0, v1, :cond_1

    const/16 v23, 0x1

    :cond_1
    if-eqz v26, :cond_22

    invoke-interface {v8}, LX/0acm;->getPaddingStart()I

    move-result v6

    :goto_0
    if-eqz v26, :cond_21

    invoke-interface {v8}, LX/0acm;->getPaddingEnd()I

    move-result v0

    :goto_1
    if-eqz v26, :cond_20

    invoke-interface {v8}, LX/0acm;->getPaddingTop()I

    move-result v22

    invoke-interface {v8}, LX/0acm;->getPaddingBottom()I

    move-result v21

    :goto_2
    new-instance v5, LX/0ICo;

    invoke-direct {v5}, LX/0ICo;-><init>()V

    iput v9, v5, LX/0ICo;->A05:I

    add-int/2addr v6, v0

    iput v6, v5, LX/0ICo;->A0A:I

    invoke-interface {v8}, LX/0acm;->getFlexItemCount()I

    move-result v20

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/high16 v3, -0x80000000

    :goto_3
    move/from16 v0, v20

    if-ge v9, v0, :cond_f

    invoke-interface {v8, v9}, LX/0acm;->D8c(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_4

    iget v0, v5, LX/0ICo;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0ICo;->A06:I

    iget v0, v5, LX/0ICo;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0ICo;->A07:I

    :cond_2
    const/4 v0, 0x1

    sub-int v0, v20, v0

    if-ne v9, v0, :cond_3

    iget v2, v5, LX/0ICo;->A07:I

    iget v0, v5, LX/0ICo;->A06:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_3

    iput v4, v5, LX/0ICo;->A0D:I

    invoke-interface {v8, v5}, LX/0acm;->Fu4(LX/0ICo;)V

    iput v9, v5, LX/0ICo;->A08:I

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    instance-of v0, v11, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, LX/0IBe;->A07(Landroid/widget/CompoundButton;)V

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    check-cast v18, Lcom/google/android/flexbox/FlexItem;

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->B1p()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    iget-object v2, v5, LX/0ICo;->A0F:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v26, :cond_1f

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->Bx9()F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_7

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v0, v25

    if-ne v0, v2, :cond_7

    move/from16 v0, v24

    int-to-float v2, v0

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->Bx9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    :cond_7
    move/from16 v28, p4

    if-eqz v26, :cond_1e

    move-object/from16 v2, v18

    move-object v15, v2

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v12, v6, v0

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v0

    move/from16 v0, v29

    invoke-interface {v8, v0, v12, v13}, LX/0acm;->BMT(III)I

    move-result v12

    add-int v14, v22, v21

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v0

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v0

    add-int/2addr v14, v4

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v28

    invoke-interface {v8, v0, v14, v13}, LX/0acm;->BMQ(III)I

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {v10, v11, v9, v12, v0}, LX/0IBe;->A06(Landroid/view/View;III)V

    :goto_5
    invoke-interface {v8, v11, v9}, LX/0acm;->Hzi(Landroid/view/View;I)V

    invoke-direct {v10, v11, v9}, LX/0IBe;->A03(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v13

    move/from16 v0, v19

    invoke-static {v0, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v19

    iget v14, v5, LX/0ICo;->A0A:I

    if-eqz v26, :cond_1d

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_6
    add-int v17, v17, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_1c

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_7
    add-int v17, v17, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, -0x1

    invoke-interface {v8}, LX/0acm;->getFlexWrap()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->EeC()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v25, :cond_8

    invoke-interface {v8}, LX/0acm;->getMaxLine()I

    move-result v16

    move/from16 v0, v16

    if-eq v0, v13, :cond_15

    add-int/lit8 v0, v15, 0x1

    move v15, v0

    move/from16 v0, v16

    if-gt v0, v15, :cond_15

    :cond_8
    iget v0, v5, LX/0ICo;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0ICo;->A07:I

    add-int/lit8 v1, v1, 0x1

    :goto_8
    iget-boolean v14, v5, LX/0ICo;->A0G:Z

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->BxA()F

    move-result v0

    const/4 v15, 0x0

    cmpl-float v12, v0, v15

    const/4 v0, 0x0

    if-eqz v12, :cond_9

    const/4 v0, 0x1

    :cond_9
    or-int/2addr v14, v0

    iput-boolean v14, v5, LX/0ICo;->A0G:Z

    iget-boolean v14, v5, LX/0ICo;->A0H:Z

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->BxC()F

    move-result v0

    cmpl-float v12, v0, v15

    const/4 v0, 0x0

    if-eqz v12, :cond_a

    const/4 v0, 0x1

    :cond_a
    or-int/2addr v14, v0

    iput-boolean v14, v5, LX/0ICo;->A0H:Z

    iget-object v12, v10, LX/0IBe;->A00:[I

    if-eqz v12, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    aput v0, v12, v9

    :cond_b
    iget v12, v5, LX/0ICo;->A0A:I

    if-eqz v26, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_9
    add-int/2addr v14, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_13

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_a
    add-int/2addr v14, v0

    add-int/2addr v12, v14

    iput v12, v5, LX/0ICo;->A0A:I

    iget v12, v5, LX/0ICo;->A00:F

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->BxA()F

    move-result v0

    add-float/2addr v12, v0

    iput v12, v5, LX/0ICo;->A00:F

    iget v12, v5, LX/0ICo;->A01:F

    invoke-interface/range {v18 .. v18}, Lcom/google/android/flexbox/FlexItem;->BxC()F

    move-result v0

    add-float/2addr v12, v0

    iput v12, v5, LX/0ICo;->A01:F

    invoke-interface {v8, v11, v5, v9, v1}, LX/0acm;->Fu3(Landroid/view/View;LX/0ICo;II)V

    if-eqz v26, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_b
    add-int/2addr v12, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v26, :cond_11

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_c
    add-int/2addr v12, v0

    invoke-interface {v8, v11}, LX/0acm;->Bdx(Landroid/view/View;)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v5, LX/0ICo;->A03:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0ICo;->A03:I

    if-eqz v26, :cond_c

    invoke-interface {v8}, LX/0acm;->getFlexWrap()I

    move-result v12

    const/4 v0, 0x2

    iget v14, v5, LX/0ICo;->A0B:I

    if-eq v12, v0, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v12

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    add-int/2addr v12, v0

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0ICo;->A0B:I

    :cond_c
    const/4 v0, 0x1

    sub-int v0, v20, v0

    if-ne v9, v0, :cond_d

    iget v2, v5, LX/0ICo;->A07:I

    iget v0, v5, LX/0ICo;->A06:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_d

    iput v4, v5, LX/0ICo;->A0D:I

    invoke-interface {v8, v5}, LX/0acm;->Fu4(LX/0ICo;)V

    iput v9, v5, LX/0ICo;->A08:I

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0ICo;->A03:I

    add-int/2addr v4, v0

    :cond_d
    move/from16 v0, v27

    if-eq v0, v13, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    iget v2, v0, LX/0ICo;->A08:I

    move/from16 v0, v27

    if-lt v2, v0, :cond_e

    if-lt v9, v0, :cond_e

    if-nez v23, :cond_e

    iget v0, v5, LX/0ICo;->A03:I

    neg-int v4, v0

    const/16 v23, 0x1

    :cond_e
    move/from16 v0, p5

    if-le v4, v0, :cond_3

    if-eqz v23, :cond_3

    :cond_f
    move/from16 v1, v19

    move-object/from16 v0, v30

    iput v1, v0, LX/0IBh;->A00:I

    return-void

    :cond_10
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v12, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_d

    :cond_11
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_b

    :cond_13
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_9

    :cond_15
    invoke-interface {v8, v11, v9, v1}, LX/0acm;->Bdy(Landroid/view/View;II)I

    move-result v0

    if-lez v0, :cond_16

    add-int v17, v17, v0

    :cond_16
    add-int v14, v14, v17

    move/from16 v0, v24

    if-ge v0, v14, :cond_8

    :cond_17
    iget v1, v5, LX/0ICo;->A07:I

    iget v0, v5, LX/0ICo;->A06:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_19

    const/4 v0, 0x0

    if-lez v9, :cond_18

    add-int/lit8 v0, v9, -0x1

    :cond_18
    iput v4, v5, LX/0ICo;->A0D:I

    invoke-interface {v8, v5}, LX/0acm;->Fu4(LX/0ICo;)V

    iput v0, v5, LX/0ICo;->A08:I

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0ICo;->A03:I

    add-int/2addr v4, v0

    :cond_19
    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v26, :cond_1b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v13, :cond_1a

    invoke-interface {v8}, LX/0acm;->getPaddingTop()I

    move-result v3

    invoke-interface {v8}, LX/0acm;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v4

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v28

    invoke-interface {v8, v0, v3, v1}, LX/0acm;->BMQ(III)I

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/view/View;->measure(II)V

    :goto_e
    invoke-direct {v10, v11, v9}, LX/0IBe;->A03(Landroid/view/View;I)V

    :cond_1a
    new-instance v5, LX/0ICo;

    invoke-direct {v5}, LX/0ICo;-><init>()V

    const/4 v0, 0x1

    iput v0, v5, LX/0ICo;->A07:I

    iput v6, v5, LX/0ICo;->A0A:I

    iput v9, v5, LX/0ICo;->A05:I

    const/4 v1, 0x0

    const/high16 v3, -0x80000000

    goto/16 :goto_8

    :cond_1b
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v13, :cond_1a

    invoke-interface {v8}, LX/0acm;->getPaddingLeft()I

    move-result v3

    invoke-interface {v8}, LX/0acm;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v4

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v28

    invoke-interface {v8, v0, v3, v1}, LX/0acm;->BMT(III)I

    move-result v0

    invoke-virtual {v11, v0, v12}, Landroid/view/View;->measure(II)V

    goto :goto_e

    :cond_1c
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_6

    :cond_1e
    add-int v14, v22, v21

    move-object/from16 v2, v18

    move-object v12, v2

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    add-int/2addr v14, v4

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v15, v28

    invoke-interface {v8, v15, v14, v0}, LX/0acm;->BMT(III)I

    move-result v14

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v15, v6, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v0

    move/from16 v0, v29

    invoke-interface {v8, v0, v15, v13}, LX/0acm;->BMQ(III)I

    move-result v12

    invoke-virtual {v11, v14, v12}, Landroid/view/View;->measure(II)V

    invoke-direct {v10, v11, v9, v14, v12}, LX/0IBe;->A06(Landroid/view/View;III)V

    goto/16 :goto_5

    :cond_1f
    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_20
    invoke-interface {v8}, LX/0acm;->getPaddingStart()I

    move-result v22

    invoke-interface {v8}, LX/0acm;->getPaddingEnd()I

    move-result v21

    goto/16 :goto_2

    :cond_21
    invoke-interface {v8}, LX/0acm;->getPaddingBottom()I

    move-result v0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v8}, LX/0acm;->getPaddingTop()I

    move-result v6

    goto/16 :goto_0
.end method

.method public final A0I(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "flexLines",
            "fromFlexItem"
        }
    .end annotation

    iget-object v0, p0, LX/0IBe;->A00:[I

    aget v1, v0, p2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, LX/0IBe;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_2

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    iget-object v3, p0, LX/0IBe;->A01:[J

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    const-wide/16 v0, 0x0

    if-le p2, v2, :cond_3

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :cond_2
    invoke-static {v1, p2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_3
    invoke-static {v3, p2, v2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method
