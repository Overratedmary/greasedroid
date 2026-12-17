.class public final LX/0Dz9;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method private final A00(Landroid/graphics/Rect;IIIIZ)V
    .locals 4

    move v0, p4

    if-eqz p6, :cond_0

    iget v0, p0, LX/0Dz9;->A05:I

    sub-int v0, p4, v0

    :cond_0
    int-to-float v1, v0

    iget v2, p0, LX/0Dz9;->A00:F

    int-to-float v0, p2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0Dz9;->A04:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, LX/0Dz9;->A07:Z

    if-eqz v0, :cond_5

    iget v3, p0, LX/0Dz9;->A03:I

    if-gt v1, v3, :cond_2

    move v3, v1

    :cond_2
    float-to-int v1, v2

    add-int/lit8 v2, p2, -0x1

    mul-int/lit8 v0, v2, 0x2

    mul-int/2addr v0, v3

    sub-int/2addr p4, v1

    sub-int/2addr p4, v0

    div-int/lit8 v1, p4, 0x2

    move v0, v3

    if-nez p5, :cond_3

    move v0, v1

    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne p5, v2, :cond_4

    move v3, v1

    :cond_4
    iput v3, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    if-nez p5, :cond_7

    iget v0, p0, LX/0Dz9;->A01:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ne p5, v0, :cond_6

    iget v1, p0, LX/0Dz9;->A01:I

    :cond_6
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_7
    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v7

    int-to-float v2, v9

    move-object/from16 v5, p0

    iget v1, v5, LX/0Dz9;->A00:F

    iget v0, v5, LX/0Dz9;->A04:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v10

    int-to-float v0, v7

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    iget v0, v5, LX/0Dz9;->A02:I

    if-gt v7, v0, :cond_1

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0Dz9;->A00(Landroid/graphics/Rect;IIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v13, v5, LX/0Dz9;->A02:I

    move-object v11, v5

    move-object v12, v6

    move v14, v7

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0Dz9;->A00(Landroid/graphics/Rect;IIIIZ)V

    return-void
.end method
