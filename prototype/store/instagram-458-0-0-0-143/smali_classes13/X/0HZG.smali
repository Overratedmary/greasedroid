.class public final LX/0HZG;
.super LX/06Ol;
.source ""

# interfaces
.implements LX/0a6N;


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

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:F

.field public A0E:F

.field public A0F:I

.field public A0G:I

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private A08(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    goto :goto_0
.end method

.method private A09(ZI)I
    .locals 1

    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    if-eq p1, v0, :cond_0

    iget v0, p0, LX/0HZG;->A07:I

    :goto_0
    mul-int/2addr p2, v0

    invoke-direct {p0, p1}, LX/0HZG;->A08(Z)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0HZG;->A03:I

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, v0

    iget v0, p0, LX/0HZG;->A05:I

    goto :goto_0
.end method

.method private A0A(I)V
    .locals 6

    iget v5, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    iget v2, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0HZG;->A0F:I

    const/4 v4, 0x0

    if-lez v0, :cond_1

    if-lez v5, :cond_1

    if-lez v2, :cond_1

    iget v1, p0, LX/0HZG;->A03:I

    add-int v0, p1, v1

    add-int/lit8 v3, v0, -0x1

    div-int/2addr v3, v1

    iget-boolean v1, p0, LX/0HZG;->A0A:Z

    iget v0, p0, LX/0HZG;->A07:I

    mul-int/2addr p1, v0

    if-eqz v1, :cond_0

    sub-int/2addr p1, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, LX/0HZG;->A05:I

    mul-int/2addr v3, v0

    sub-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0HZG;->A06:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0HZG;->A06:I

    iget v0, p0, LX/0HZG;->A09:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0HZG;->A09:I

    return-void

    :cond_0
    sub-int/2addr p1, v5

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0HZG;->A05:I

    mul-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_1
    iput v4, p0, LX/0HZG;->A06:I

    iput v4, p0, LX/0HZG;->A09:I

    return-void
.end method

.method private A0B(LX/01pC;LX/01pI;)V
    .locals 23

    invoke-virtual/range {p2 .. p2}, LX/01pI;->A00()I

    move-result v4

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-nez v4, :cond_1

    invoke-virtual {v11, v10}, LX/06Ol;->A0t(LX/01pC;)V

    :cond_0
    return-void

    :cond_1
    iget v9, v11, LX/06Ol;->A03:I

    invoke-virtual {v11}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v11}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    iget v8, v11, LX/06Ol;->A00:I

    invoke-virtual {v11}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v11}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v8, v0

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    iget-boolean v6, v11, LX/0HZG;->A0A:Z

    move v12, v9

    if-eqz v6, :cond_2

    move v12, v8

    :cond_2
    int-to-float v1, v12

    iget v0, v11, LX/0HZG;->A01:F

    div-float v0, v1, v0

    float-to-int v15, v0

    iput v15, v11, LX/0HZG;->A07:I

    if-lez v15, :cond_0

    int-to-float v5, v15

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v11, LX/0HZG;->A03:I

    add-int/2addr v12, v14

    sub-int/2addr v12, v2

    div-int/2addr v12, v14

    iput v12, v11, LX/0HZG;->A05:I

    iget v13, v11, LX/0HZG;->A00:F

    const/16 v22, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v16, 0x3f000000    # 0.5f

    cmpg-float v0, v13, v16

    if-eqz v6, :cond_15

    if-gtz v0, :cond_14

    mul-float v22, v13, v1

    const/16 v20, 0x0

    :goto_0
    sub-int v0, v12, v15

    int-to-float v1, v0

    mul-float v0, v1, v22

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    mul-float v1, v1, v20

    add-float v0, v5, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v21

    iput v7, v11, LX/0HZG;->A0F:I

    if-lez v7, :cond_0

    iget v1, v11, LX/0HZG;->A08:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_10

    iput v0, v11, LX/0HZG;->A08:I

    iput-boolean v3, v11, LX/0HZG;->A0I:Z

    mul-int/2addr v15, v1

    if-eqz v6, :cond_f

    iput v15, v11, LX/0HZG;->A09:I

    div-int/2addr v1, v14

    mul-int/2addr v1, v12

    iput v1, v11, LX/0HZG;->A06:I

    :cond_3
    :goto_1
    const/4 v14, 0x0

    invoke-direct {v11, v4}, LX/0HZG;->A0A(I)V

    :goto_2
    iget v6, v11, LX/0HZG;->A00:F

    cmpg-float v0, v6, v16

    iget-boolean v5, v11, LX/0HZG;->A0A:Z

    if-gez v0, :cond_d

    if-eqz v5, :cond_c

    iget v0, v11, LX/0HZG;->A09:I

    :goto_3
    int-to-float v1, v0

    iget v0, v11, LX/0HZG;->A07:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_4
    iput v1, v11, LX/0HZG;->A0D:F

    if-eqz v5, :cond_b

    iget v1, v11, LX/0HZG;->A09:I

    iget v0, v11, LX/0HZG;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v13, v1, -0x1

    iget v1, v11, LX/0HZG;->A06:I

    :goto_5
    iget v0, v11, LX/0HZG;->A05:I

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v12, v11, LX/0HZG;->A03:I

    mul-int/2addr v0, v12

    int-to-float v1, v13

    sub-int/2addr v0, v13

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v0, v12

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-nez v5, :cond_9

    invoke-virtual {v11}, LX/06Ol;->getPaddingBottom()I

    move-result v5

    :goto_6
    iget-boolean v0, v11, LX/0HZG;->A0A:Z

    if-eqz v0, :cond_8

    iget v1, v11, LX/0HZG;->A09:I

    add-int/2addr v1, v8

    iget v0, v11, LX/0HZG;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v13, v1, 0x1

    iget v1, v11, LX/0HZG;->A06:I

    add-int/2addr v1, v9

    :goto_7
    add-int/2addr v1, v5

    iget v0, v11, LX/0HZG;->A05:I

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    iget v12, v11, LX/0HZG;->A03:I

    mul-int/2addr v0, v12

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v13

    sub-int/2addr v0, v13

    int-to-float v1, v0

    iget v0, v11, LX/0HZG;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    float-to-int v1, v5

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v1, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v11}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v11, LX/0HZG;->A0F:I

    iget v0, v11, LX/0HZG;->A0G:I

    if-ne v1, v0, :cond_4

    iget v1, v11, LX/0HZG;->A00:F

    iget v0, v11, LX/0HZG;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    if-nez v14, :cond_4

    iget-boolean v0, v11, LX/0HZG;->A0H:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    iget v0, v11, LX/0HZG;->A0F:I

    iput v0, v11, LX/0HZG;->A0G:I

    iget v0, v11, LX/0HZG;->A00:F

    iput v0, v11, LX/0HZG;->A02:F

    iput-boolean v3, v11, LX/0HZG;->A0H:Z

    if-eqz v19, :cond_17

    invoke-virtual {v11}, LX/06Ol;->A0U()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_8
    if-ltz v1, :cond_18

    invoke-virtual {v11, v1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-lt v0, v6, :cond_6

    if-le v0, v5, :cond_7

    :cond_6
    invoke-virtual {v11, v10, v1}, LX/06Ol;->A0w(LX/01pC;I)V

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_8
    iget v1, v11, LX/0HZG;->A06:I

    add-int/2addr v1, v9

    iget v0, v11, LX/0HZG;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v13, v1, 0x1

    iget v1, v11, LX/0HZG;->A09:I

    add-int/2addr v1, v8

    goto :goto_7

    :cond_9
    iget-boolean v0, v11, LX/0HZG;->A0C:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11}, LX/06Ol;->getPaddingRight()I

    move-result v5

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v11}, LX/06Ol;->getPaddingLeft()I

    move-result v5

    goto/16 :goto_6

    :cond_b
    iget v1, v11, LX/0HZG;->A06:I

    iget v0, v11, LX/0HZG;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v13, v1, -0x1

    iget v1, v11, LX/0HZG;->A09:I

    goto/16 :goto_5

    :cond_c
    iget v0, v11, LX/0HZG;->A06:I

    goto/16 :goto_3

    :cond_d
    if-eqz v5, :cond_e

    iget v0, v11, LX/0HZG;->A06:I

    :goto_9
    int-to-float v1, v0

    iget v0, v11, LX/0HZG;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v11, LX/0HZG;->A0E:F

    iget v0, v11, LX/0HZG;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto/16 :goto_4

    :cond_e
    iget v0, v11, LX/0HZG;->A09:I

    goto :goto_9

    :cond_f
    iput v15, v11, LX/0HZG;->A06:I

    div-int/2addr v1, v14

    mul-int/2addr v1, v12

    iput v1, v11, LX/0HZG;->A09:I

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v11, LX/0HZG;->A0I:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v11, LX/0HZG;->A0I:Z

    cmpg-float v0, v13, v16

    if-gez v0, :cond_12

    iget v1, v11, LX/0HZG;->A0D:F

    mul-float/2addr v1, v5

    if-eqz v6, :cond_13

    :cond_11
    float-to-int v0, v1

    iput v0, v11, LX/0HZG;->A09:I

    iput v3, v11, LX/0HZG;->A06:I

    :goto_a
    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_12
    iget v1, v11, LX/0HZG;->A0E:F

    int-to-float v0, v12

    mul-float/2addr v1, v0

    if-eqz v6, :cond_11

    :cond_13
    float-to-int v0, v1

    iput v0, v11, LX/0HZG;->A06:I

    iput v3, v11, LX/0HZG;->A09:I

    goto :goto_a

    :cond_14
    sub-float v20, v13, v16

    mul-float v20, v20, v1

    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_15
    if-gtz v0, :cond_16

    mul-float v20, v13, v1

    goto/16 :goto_0

    :cond_16
    sub-float v22, v13, v16

    mul-float v22, v22, v1

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v11, v10}, LX/06Ol;->A0t(LX/01pC;)V

    :cond_18
    iget-object v0, v11, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v18

    invoke-virtual {v11}, LX/06Ol;->getPaddingLeft()I

    move-result v17

    invoke-virtual {v11}, LX/06Ol;->getPaddingTop()I

    move-result v16

    :goto_b
    if-gt v6, v5, :cond_0

    iget v0, v11, LX/0HZG;->A04:I

    sub-int v1, v7, v0

    sub-int v2, v21, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v19, :cond_19

    invoke-virtual {v11, v6}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-virtual {v10, v6}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/06Ol;->A0l(Landroid/view/View;)V

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_1a
    iget-boolean v0, v11, LX/0HZG;->A0A:Z

    if-eqz v0, :cond_1d

    iget-boolean v15, v11, LX/0HZG;->A0C:Z

    iget v12, v11, LX/0HZG;->A07:I

    if-eqz v15, :cond_1c

    add-int/lit8 v0, v6, 0x1

    mul-int/2addr v0, v12

    sub-int v12, v8, v0

    iget v0, v11, LX/0HZG;->A09:I

    add-int/2addr v12, v0

    const/4 v3, 0x0

    :goto_c
    iget v2, v11, LX/0HZG;->A03:I

    div-int v13, v6, v2

    rem-int v14, v6, v2

    iget v1, v11, LX/0HZG;->A05:I

    if-eqz v15, :cond_1b

    mul-int/2addr v13, v1

    iget v0, v11, LX/0HZG;->A06:I

    sub-int/2addr v13, v0

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v14

    mul-int/2addr v2, v1

    :goto_d
    int-to-float v1, v3

    sub-int/2addr v13, v3

    int-to-float v0, v13

    mul-float v0, v0, v22

    add-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v12

    sub-int/2addr v2, v12

    :goto_e
    int-to-float v0, v2

    mul-float v0, v0, v20

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v11, LX/0HZG;->A04:I

    div-int/lit8 v12, v0, 0x2

    add-int v3, v17, v3

    add-int v2, v3, v12

    add-int v1, v16, v1

    add-int v0, v1, v12

    add-int/2addr v3, v7

    sub-int/2addr v3, v12

    add-int v1, v1, v21

    sub-int/2addr v1, v12

    invoke-static {v4, v2, v0, v3, v1}, LX/06Ol;->A04(Landroid/view/View;IIII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1b
    add-int/lit8 v0, v13, 0x1

    mul-int/2addr v0, v1

    sub-int v13, v9, v0

    iget v0, v11, LX/0HZG;->A06:I

    add-int/2addr v13, v0

    mul-int v2, v14, v1

    goto :goto_d

    :cond_1c
    sub-int v3, v9, v12

    mul-int/2addr v12, v6

    iget v0, v11, LX/0HZG;->A09:I

    sub-int/2addr v12, v0

    goto :goto_c

    :cond_1d
    iget v12, v11, LX/0HZG;->A07:I

    mul-int/2addr v12, v6

    iget v0, v11, LX/0HZG;->A06:I

    sub-int/2addr v12, v0

    iget v1, v11, LX/0HZG;->A03:I

    rem-int v3, v6, v1

    if-eqz v18, :cond_1e

    add-int/lit8 v0, v1, -0x1

    sub-int v3, v0, v3

    :cond_1e
    div-int v2, v6, v1

    iget v0, v11, LX/0HZG;->A05:I

    mul-int/2addr v3, v0

    mul-int/2addr v2, v0

    iget v0, v11, LX/0HZG;->A09:I

    sub-int/2addr v2, v0

    int-to-float v1, v12

    sub-int/2addr v3, v12

    int-to-float v0, v3

    mul-float v0, v0, v22

    add-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v1, 0x0

    goto :goto_e
.end method

.method private A0C(Z)Z
    .locals 5

    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/0033;->A1S(II)Z

    move-result v2

    iget v1, p0, LX/0HZG;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0HZG;->A07:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0HZG;->A05:I

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LX/0HZG;->A08(Z)I

    move-result v0

    if-lez v0, :cond_1

    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A1A(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HZG;->A0H:Z

    return-void
.end method

.method public final A1C(F)V
    .locals 6

    iget v5, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v5, :cond_1

    if-lez v1, :cond_1

    iget-boolean v4, p0, LX/0HZG;->A0A:Z

    if-eqz v4, :cond_0

    move v5, v1

    :cond_0
    int-to-float v1, v5

    iget v0, p0, LX/0HZG;->A01:F

    div-float v0, v1, v0

    float-to-int v3, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v5, v2

    sub-int/2addr v5, v0

    div-int/2addr v5, v2

    if-lez v3, :cond_1

    if-lez v5, :cond_1

    iget v0, p0, LX/0HZG;->A0D:F

    float-to-int v1, v0

    iget v0, p0, LX/0HZG;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v4, :cond_2

    if-lez v0, :cond_4

    div-int/2addr v1, v2

    mul-int/2addr v1, v5

    :goto_0
    iput v1, p0, LX/0HZG;->A06:I

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_3

    div-int/2addr v1, v2

    mul-int/2addr v1, v5

    goto :goto_1

    :cond_3
    mul-int/2addr v1, v3

    goto :goto_0

    :cond_4
    mul-int/2addr v1, v3

    :goto_1
    iput v1, p0, LX/0HZG;->A09:I

    return-void
.end method

.method public final A1D(ZI)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/16 v0, 0x5a

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, LX/0HZG;->A0C:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/0HZG;->A0B:Z

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, LX/0HZG;->A0A:Z

    iput-boolean v1, p0, LX/0HZG;->A0C:Z

    iput-boolean v3, p0, LX/0HZG;->A0B:Z

    iput-boolean v2, p0, LX/0HZG;->A0I:Z

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 4

    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    iget v3, p0, LX/0HZG;->A00:F

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    return v2

    :cond_0
    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final canScrollVertically()Z
    .locals 4

    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    iget v3, p0, LX/0HZG;->A00:F

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final computeHorizontalScrollExtent(LX/01pI;)I
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0HZG;->A08(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollOffset(LX/01pI;)I
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HZG;->A09(ZI)I

    move-result v2

    invoke-direct {p0, v1}, LX/0HZG;->A08(Z)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0HZG;->A06:I

    const/4 v1, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, p0, LX/0HZG;->A0B:Z

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final computeHorizontalScrollRange(LX/01pI;)I
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HZG;->A09(ZI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 6

    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v5

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eq v5, v0, :cond_6

    iget v4, p0, LX/0HZG;->A07:I

    if-lez v4, :cond_6

    iget v2, p0, LX/0HZG;->A05:I

    if-lez v2, :cond_6

    iget-boolean v0, p0, LX/0HZG;->A0A:Z

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    if-eqz v5, :cond_3

    iget v1, p0, LX/0HZG;->A06:I

    :goto_0
    if-eqz v0, :cond_2

    div-int/2addr v1, v4

    :goto_1
    if-ge p1, v1, :cond_0

    const/4 v3, -0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-boolean v1, p0, LX/0HZG;->A0B:Z

    int-to-float v0, v3

    if-eqz v1, :cond_1

    neg-int v0, v3

    int-to-float v0, v0

    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_2
    iget v0, p0, LX/0HZG;->A03:I

    div-int/2addr p1, v0

    div-int/2addr v1, v2

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0HZG;->A09:I

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/0HZG;->A0C:Z

    int-to-float v0, v3

    if-eqz v1, :cond_5

    neg-int v0, v3

    int-to-float v0, v0

    :cond_5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public final computeVerticalScrollExtent(LX/01pI;)I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0HZG;->A08(Z)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollOffset(LX/01pI;)I
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HZG;->A09(ZI)I

    move-result v2

    invoke-direct {p0, v1}, LX/0HZG;->A08(Z)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0HZG;->A09:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, p0, LX/0HZG;->A0C:Z

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollRange(LX/01pI;)I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0HZG;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HZG;->A09(ZI)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final generateDefaultLayoutParams()LX/04a8;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    return-object v0
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HZG;->A0H:Z

    return-void
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0HZG;->A0B(LX/01pC;LX/01pI;)V

    return-void
.end method

.method public final scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 3

    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0HZG;->A0B:Z

    if-eqz v0, :cond_2

    neg-int p1, p1

    :cond_2
    iget v2, p0, LX/0HZG;->A06:I

    add-int/2addr p1, v2

    iput p1, p0, LX/0HZG;->A06:I

    invoke-virtual {p3}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v0}, LX/0HZG;->A0A(I)V

    iget v1, p0, LX/0HZG;->A06:I

    sub-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-direct {p0, p2, p3}, LX/0HZG;->A0B(LX/01pC;LX/01pI;)V

    :cond_3
    iget-boolean v0, p0, LX/0HZG;->A0B:Z

    if-eqz v0, :cond_0

    neg-int v0, v1

    return v0
.end method

.method public final scrollToPosition(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LX/0HZG;->A08:I

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method

.method public final scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 3

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0HZG;->A0C:Z

    if-eqz v0, :cond_2

    neg-int p1, p1

    :cond_2
    iget v2, p0, LX/0HZG;->A09:I

    add-int/2addr p1, v2

    iput p1, p0, LX/0HZG;->A09:I

    invoke-virtual {p3}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v0}, LX/0HZG;->A0A(I)V

    iget v1, p0, LX/0HZG;->A09:I

    sub-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-direct {p0, p2, p3}, LX/0HZG;->A0B(LX/01pC;LX/01pI;)V

    :cond_3
    iget-boolean v0, p0, LX/0HZG;->A0C:Z

    if-eqz v0, :cond_0

    neg-int v0, v1

    return v0
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 2

    if-ltz p3, :cond_0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, LX/06Ol;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Iex;

    invoke-direct {v0, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0Iez;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void
.end method
