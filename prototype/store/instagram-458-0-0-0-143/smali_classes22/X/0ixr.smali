.class public final LX/0ixr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Point;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnTouchListener;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A09:Landroid/view/ViewTreeObserver;

.field public A0A:LX/007l;

.field public A0B:LX/0hrq;

.field public A0C:LX/0hrq;

.field public A0D:LX/0hM6;

.field public A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

.field public A0F:LX/0iNq;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[F

.field public A0M:[F

.field public A0N:[F

.field public A0O:[F

.field public A0P:[Landroid/view/View;

.field public A0Q:[Landroid/view/View;


# direct methods
.method private A00(Landroid/view/View;I)I
    .locals 5

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, p2}, LX/0ixr;->A00(Landroid/view/View;I)I

    move-result p2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ixr;->A0N:[F

    array-length v2, v3

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 v0, v1, 0x4

    if-ge v2, v0, :cond_2

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x4

    new-array v0, v0, [F

    invoke-static {v3, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/0ixr;->A0N:[F

    move-object v3, v0

    :cond_2
    mul-int/lit8 v0, p2, 0x4

    invoke-direct {p0, p1, v3, v0}, LX/0ixr;->A01(Landroid/view/View;[FI)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return p2
.end method

.method private A01(Landroid/view/View;[FI)Z
    .locals 5

    iget-object v4, p0, LX/0ixr;->A02:Landroid/graphics/Rect;

    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LX/0ixr;->A01:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    aput v0, p2, p3

    add-int/lit8 v1, p3, 0x1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    aput v0, p2, v1

    add-int/lit8 v1, p3, 0x2

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    aput v0, p2, v1

    add-int/lit8 v1, p3, 0x3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    aput v0, p2, v1

    const/4 v0, 0x1

    return v0
.end method

.method public static A02(LX/0ixr;)Z
    .locals 35

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0ixr;->A06:Landroid/view/View;

    move-object/from16 p0, v0

    iget-object v2, v9, LX/0ixr;->A02:Landroid/graphics/Rect;

    iget-object v1, v9, LX/0ixr;->A01:Landroid/graphics/Point;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    iget-object v0, v9, LX/0ixr;->A07:Landroid/view/View;

    iget-object v10, v9, LX/0ixr;->A0O:[F

    const/4 v5, 0x0

    invoke-direct {v9, v0, v10, v5}, LX/0ixr;->A01(Landroid/view/View;[FI)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v6, v9, LX/0ixr;->A0P:[Landroid/view/View;

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, v9, LX/0ixr;->A0M:[F

    mul-int/lit8 v0, v12, 0x4

    invoke-direct {v9, v2, v1, v0}, LX/0ixr;->A01(Landroid/view/View;[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v12, v12, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_2
    iget v0, v9, LX/0ixr;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0ixr;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    mul-int/lit8 v6, v12, 0x4

    iget-object v3, v9, LX/0ixr;->A0M:[F

    iget-object v4, v9, LX/0ixr;->A01:Landroid/graphics/Point;

    iget v0, v4, Landroid/graphics/Point;->x:I

    neg-int v0, v0

    int-to-float v0, v0

    aput v0, v3, v6

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v9, LX/0ixr;->A00:I

    sub-int/2addr v1, v0

    iget v0, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v6, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v6, 0x3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v2

    add-int/lit8 v12, v12, 0x1

    :cond_3
    iget-object v6, v9, LX/0ixr;->A0Q:[Landroid/view/View;

    array-length v4, v6

    const/4 v3, 0x0

    const/16 v33, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    move-object v1, v2

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-direct {v9, v2, v0}, LX/0ixr;->A00(Landroid/view/View;I)I

    move-result v33

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    check-cast v1, Landroid/view/View;

    goto :goto_3

    :cond_6
    iget-object v8, v9, LX/0ixr;->A0D:LX/0hM6;

    iget-object v0, v9, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0066;->A05(Landroid/view/View;)F

    move-result v32

    invoke-static/range {v34 .. v34}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    invoke-static/range {p0 .. p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    invoke-static/range {p0 .. p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v11

    iget-object v0, v9, LX/0ixr;->A0M:[F

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0ixr;->A0N:[F

    move-object/from16 v30, v0

    iget-object v4, v9, LX/0ixr;->A0L:[F

    aget v29, v10, v5

    const/4 v0, 0x2

    aget v0, v10, v0

    add-float v29, v29, v0

    const/high16 v28, 0x40000000    # 2.0f

    div-float v29, v29, v28

    div-float v0, v6, v28

    sub-float v27, v29, v0

    const/4 v0, 0x1

    aget v1, v10, v0

    const/16 v26, 0x3

    aget v0, v10, v26

    add-float/2addr v1, v0

    div-float v1, v1, v28

    div-float v25, v11, v28

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v24

    iget-object v3, v8, LX/0hM6;->A03:[F

    iget v0, v8, LX/0hM6;->A00:F

    move/from16 v23, v0

    sub-float v0, v11, v0

    aput v0, v3, v26

    iget-object v2, v8, LX/0hM6;->A05:[I

    array-length v0, v2

    add-int v1, v12, v33

    if-ge v0, v1, :cond_7

    mul-int/lit8 v0, v1, 0x4

    new-array v0, v0, [F

    iput-object v0, v8, LX/0hM6;->A04:[F

    new-array v2, v1, [I

    iput-object v2, v8, LX/0hM6;->A05:[I

    :cond_7
    const/4 v1, 0x0

    iput v5, v8, LX/0hM6;->A02:I

    const/16 v22, 0x0

    :goto_4
    const/4 v13, 0x0

    move/from16 v0, v22

    if-ge v0, v12, :cond_10

    mul-int/lit8 v16, v22, 0x4

    aget v0, v31, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v0, v16, 0x1

    aget v0, v31, v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v0, v16, 0x2

    aget v0, v31, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v21

    add-int/lit8 v0, v16, 0x3

    aget v0, v31, v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v20

    cmpl-float v0, v15, v21

    if-gez v0, :cond_c

    cmpl-float v0, v14, v20

    if-gez v0, :cond_c

    sub-float v19, v6, v21

    sub-float v18, v11, v20

    const/16 v17, 0x0

    cmpl-float v0, v15, v13

    if-nez v0, :cond_8

    cmpl-float v0, v19, v13

    const/16 v16, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    cmpl-float v0, v14, v13

    if-nez v0, :cond_a

    cmpl-float v0, v18, v13

    const/4 v13, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    move/from16 v0, v16

    if-ne v0, v13, :cond_d

    move/from16 v0, v18

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v0, v19

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_e

    :goto_5
    cmpg-float v0, v18, v14

    if-gtz v0, :cond_c

    aget v13, v3, v26

    move/from16 v0, v23

    invoke-static {v14, v0, v13}, LX/0S55;->A01(FFF)F

    move-result v0

    aput v0, v3, v26

    :cond_c
    :goto_6
    add-int/lit8 v22, v22, 0x1

    goto :goto_4

    :cond_d
    if-eqz v16, :cond_e

    goto :goto_5

    :cond_e
    cmpg-float v0, v19, v15

    if-gtz v0, :cond_f

    const/16 v17, 0x2

    :cond_f
    iget-object v13, v8, LX/0hM6;->A04:[F

    mul-int/lit8 v16, v1, 0x4

    aput v15, v13, v16

    add-int/lit8 v0, v16, 0x1

    aput v14, v13, v0

    add-int/lit8 v0, v16, 0x2

    aput v21, v13, v0

    add-int/lit8 v0, v16, 0x3

    aput v20, v13, v0

    aput v17, v2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0hM6;->A02:I

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    :goto_7
    move/from16 v0, v33

    if-ge v12, v0, :cond_14

    mul-int/lit8 v14, v12, 0x4

    aget v0, v30, v14

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v20

    add-int/lit8 v0, v14, 0x1

    aget v0, v30, v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v0, v14, 0x2

    aget v0, v30, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    add-int/lit8 v0, v14, 0x3

    aget v0, v30, v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v18

    cmpl-float v0, v20, v19

    if-gez v0, :cond_12

    cmpl-float v0, v15, v18

    if-gez v0, :cond_12

    if-nez v24, :cond_13

    add-float v0, v20, v19

    div-float v0, v0, v28

    cmpg-float v0, v0, v29

    const/16 v17, 0x2

    if-gez v0, :cond_11

    const/16 v17, 0x0

    :cond_11
    iget-object v14, v8, LX/0hM6;->A04:[F

    mul-int/lit8 v16, v1, 0x4

    aput v20, v14, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v14, v0

    add-int/lit8 v0, v16, 0x2

    aput v19, v14, v0

    add-int/lit8 v0, v16, 0x3

    aput v18, v14, v0

    aput v17, v2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0hM6;->A02:I

    :cond_12
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_13
    add-float v0, v15, v18

    div-float v0, v0, v28

    cmpl-float v0, v0, v25

    if-lez v0, :cond_12

    aget v14, v3, v26

    move/from16 v0, v23

    invoke-static {v15, v0, v14}, LX/0S55;->A01(FFF)F

    move-result v0

    aput v0, v3, v26

    goto :goto_8

    :cond_14
    if-eqz v24, :cond_18

    cmpl-float v1, v27, v13

    const/4 v0, 0x0

    if-ltz v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    iget v2, v8, LX/0hM6;->A01:F

    mul-float/2addr v2, v11

    div-float v2, v2, v28

    if-nez v0, :cond_16

    sub-float v2, v6, v2

    :cond_16
    aget v1, v3, v26

    sub-float/2addr v1, v7

    add-float/2addr v7, v1

    invoke-static {v8, v6, v1, v7}, LX/0hM6;->A00(LX/0hM6;FFF)V

    div-float v32, v32, v28

    sub-float v0, v2, v32

    invoke-static {v4, v0, v1}, LX/0Rv3;->A1P([FFF)V

    const/4 v15, 0x2

    cmpg-float v0, v1, v25

    if-ltz v0, :cond_17

    aget v0, v3, v5

    sub-float v1, v2, v0

    aget v0, v3, v15

    invoke-static {v0, v2, v1}, LX/0S55;->A01(FFF)F

    move-result v0

    mul-float v0, v0, v28

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :cond_17
    :goto_9
    aput v13, v4, v15

    iget-boolean v3, v9, LX/0ixr;->A0I:Z

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v13, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0ixr;->A0I:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v9, LX/0ixr;->A0J:Z

    if-eqz v0, :cond_19

    invoke-virtual {v9}, LX/0ixr;->A03()V

    return v5

    :cond_18
    iget v14, v8, LX/0hM6;->A01:F

    mul-float/2addr v14, v6

    aget v2, v10, v5

    const/4 v15, 0x2

    aget v0, v10, v15

    add-float/2addr v2, v0

    div-float v2, v2, v28

    aget v12, v3, v26

    const/4 v11, 0x1

    aget v1, v10, v11

    sub-float v1, v1, v23

    move/from16 v0, v23

    invoke-static {v14, v0, v1}, LX/0S55;->A01(FFF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v7

    add-float/2addr v7, v1

    invoke-static {v8, v6, v1, v7}, LX/0hM6;->A00(LX/0hM6;FFF)V

    div-float v32, v32, v28

    sub-float v0, v2, v32

    aput v0, v4, v5

    aput v1, v4, v11

    aget v0, v3, v5

    sub-float v1, v2, v0

    aget v0, v3, v15

    invoke-static {v0, v2, v1}, LX/0S55;->A01(FFF)F

    move-result v0

    mul-float v0, v0, v28

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_9

    :cond_19
    if-eqz v3, :cond_1c

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0c9x;->A02(Landroid/view/View;Z)V

    return v5

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    move-result v1

    aget v0, v4, v5

    add-float/2addr v1, v0

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    move-result v1

    aget v0, v4, v2

    add-float/2addr v1, v0

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    if-nez v3, :cond_1b

    filled-new-array/range {v34 .. v34}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    :cond_1b
    aget v0, v4, v15

    float-to-int v1, v0

    move-object/from16 v0, v34

    iget v0, v0, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;->A00:I

    if-eq v1, v0, :cond_1c

    move-object/from16 v0, v34

    iput v1, v0, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;->A00:I

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->requestLayout()V

    return v2

    :cond_1c
    return v5
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ixr;->A0J:Z

    iget-object v1, p0, LX/0ixr;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0ixr;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0ixr;->A0K:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0ixr;->A0K:Z

    iget-object v1, p0, LX/0ixr;->A09:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ixr;->A09:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0ixr;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0c9x;->A02(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method
