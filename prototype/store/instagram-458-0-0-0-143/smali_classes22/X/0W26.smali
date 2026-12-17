.class public abstract LX/0W26;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0W26;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I
    .locals 29

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x1

    if-nez p8, :cond_0

    const/16 v28, 0x1

    const/16 v27, 0x0

    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    move-object/from16 v0, p0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int v26, v3, v2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v25, v1, v0

    if-nez v27, :cond_1

    move v1, v3

    move v0, v2

    :cond_1
    const/4 v2, 0x2

    new-array v6, v2, [I

    const/4 v2, -0x1

    aput v2, v6, v8

    aput v2, v6, v10

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v9, v2, :cond_2

    aput v5, v6, v8

    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-ne v7, v2, :cond_3

    aput v4, v6, v10

    :cond_3
    if-ne v9, v2, :cond_5

    if-ne v7, v2, :cond_5

    :cond_4
    return-object v6

    :cond_5
    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    if-eqz v28, :cond_6

    add-int v24, p5, v1

    move/from16 v23, p6

    add-int v22, p7, v0

    :cond_6
    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-eqz v27, :cond_7

    add-int v21, p5, v1

    move/from16 v20, p6

    add-int v19, p7, v0

    :cond_7
    move-object/from16 v12, p1

    if-eqz p9, :cond_20

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v11

    :goto_0
    const/16 v18, 0x1

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_1
    if-eqz p9, :cond_1f

    if-ltz v11, :cond_12

    :goto_2
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v14, v0, LX/0IbH;->A03:LX/01lO;

    const/16 v16, 0x0

    if-nez v11, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v15, 0x0

    if-eq v11, v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    move-object/from16 v1, p2

    if-eqz p2, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1e

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v13, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v13

    iget v13, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v13, v0

    :goto_3
    invoke-virtual {v14}, LX/01lO;->A01()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v15, :cond_1c

    if-eqz v16, :cond_a

    add-int v0, v24, v0

    :cond_a
    add-int v0, v0, v23

    :goto_4
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v10, v0

    const/high16 v1, -0x80000000

    if-ne v9, v1, :cond_d

    if-eqz v28, :cond_b

    if-ge v10, v5, :cond_c

    :cond_b
    if-eqz v27, :cond_d

    add-int v0, v8, v26

    if-lt v0, v5, :cond_d

    :cond_c
    aput v5, v6, v17

    :cond_d
    iget-object v0, v14, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v13

    if-eqz v15, :cond_1a

    if-eqz v16, :cond_e

    add-int v0, v0, v21

    :cond_e
    add-int v0, v0, v20

    :goto_5
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v3, v0

    if-ne v7, v1, :cond_11

    if-eqz v27, :cond_f

    if-ge v3, v4, :cond_10

    :cond_f
    if-eqz v28, :cond_11

    add-int v0, v2, v25

    if-lt v0, v4, :cond_11

    :cond_10
    aput v4, v6, v18

    :cond_11
    aget v0, v6, v17

    const/4 v1, -0x1

    if-le v0, v1, :cond_18

    aget v0, v6, v18

    if-le v0, v1, :cond_18

    :cond_12
    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_16

    if-nez v9, :cond_14

    if-nez v28, :cond_13

    add-int v10, v8, v26

    :cond_13
    :goto_6
    aput v10, v6, v17

    :cond_14
    if-nez v7, :cond_21

    if-nez v27, :cond_15

    add-int v3, v2, v25

    :cond_15
    aput v3, v6, v18

    return-object v6

    :cond_16
    if-eqz v28, :cond_17

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_6

    :cond_17
    add-int v8, v8, v26

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_6

    :cond_18
    if-eqz p9, :cond_19

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_1

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_1a
    if-eqz v16, :cond_1b

    add-int v0, v0, v21

    :cond_1b
    add-int v0, v0, v19

    goto :goto_5

    :cond_1c
    if-eqz v16, :cond_1d

    add-int v0, v24, v0

    :cond_1d
    add-int v0, v0, v22

    goto :goto_4

    :cond_1e
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    goto/16 :goto_2

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_21
    if-ne v7, v0, :cond_4

    if-nez v27, :cond_22

    add-int v3, v2, v25

    :cond_22
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v6, v18

    return-object v6
.end method

.method public static A01(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZZZ)[I
    .locals 31

    const/16 v30, 0x1

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x1

    if-nez p8, :cond_0

    const/16 v29, 0x1

    const/16 v28, 0x0

    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v27

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v26

    move-object/from16 v1, p0

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int v25, v6, v0

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int v24, v2, v1

    if-eqz v28, :cond_1

    move v6, v2

    move v0, v1

    :cond_1
    const/4 v1, 0x2

    new-array v3, v1, [I

    const/4 v2, -0x1

    aput v2, v3, v4

    aput v2, v3, v30

    const v1, 0x7fffffff

    if-eqz v27, :cond_22

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :goto_0
    if-nez p9, :cond_2

    aput v5, v3, v4

    :cond_2
    if-eqz v26, :cond_3

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :cond_3
    if-nez p10, :cond_4

    aput v1, v3, v30

    :cond_4
    aget v7, v3, v4

    if-le v7, v2, :cond_6

    aget v7, v3, v30

    if-le v7, v2, :cond_6

    :cond_5
    return-object v3

    :cond_6
    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    if-eqz v29, :cond_7

    add-int v23, p5, v6

    move/from16 v22, p6

    add-int v21, p7, v0

    :cond_7
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    if-eqz v28, :cond_8

    add-int v20, p5, v6

    move/from16 v19, p6

    add-int v18, p7, v0

    :cond_8
    move-object/from16 v10, p1

    if-eqz p11, :cond_21

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    :goto_1
    const/4 v8, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    if-eqz p11, :cond_20

    if-ltz v9, :cond_13

    :goto_3
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v12, v0, LX/0IbH;->A03:LX/01lO;

    const/16 v16, 0x0

    if-nez v9, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v15, 0x0

    if-eq v9, v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1f

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    iget v13, v14, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v0

    iget v11, v14, Landroid/graphics/Rect;->top:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v0

    :goto_4
    invoke-virtual {v12}, LX/01lO;->A01()I

    move-result v0

    add-int/2addr v0, v13

    if-eqz v15, :cond_1d

    if-eqz v16, :cond_b

    add-int v0, v23, v0

    :cond_b
    add-int v0, v0, v22

    :goto_5
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v7, v0

    aget v0, v3, v17

    if-gt v0, v2, :cond_e

    if-eqz v29, :cond_c

    if-ge v7, v5, :cond_d

    :cond_c
    if-eqz v28, :cond_e

    add-int v0, v4, v25

    if-lt v0, v5, :cond_e

    :cond_d
    aput v5, v3, v17

    :cond_e
    iget-object v0, v12, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v11

    if-eqz v15, :cond_1b

    if-eqz v16, :cond_f

    add-int v0, v0, v20

    :cond_f
    add-int v0, v0, v19

    :goto_6
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v6, v0

    if-eqz v26, :cond_12

    if-eqz v28, :cond_10

    if-ge v6, v1, :cond_11

    :cond_10
    if-eqz v29, :cond_12

    add-int v0, v8, v24

    if-lt v0, v1, :cond_12

    :cond_11
    aput v1, v3, v30

    :cond_12
    aget v0, v3, v17

    if-le v0, v2, :cond_19

    aget v0, v3, v30

    if-le v0, v2, :cond_19

    :cond_13
    aget v0, v3, v17

    if-gt v0, v2, :cond_15

    if-nez v27, :cond_17

    if-nez v29, :cond_14

    add-int v7, v4, v25

    :cond_14
    :goto_7
    aput v7, v3, v17

    :cond_15
    aget v0, v3, v30

    if-gt v0, v2, :cond_5

    if-nez v26, :cond_23

    if-nez v28, :cond_16

    add-int v6, v8, v24

    :cond_16
    aput v6, v3, v30

    return-object v3

    :cond_17
    if-eqz v29, :cond_18

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_7

    :cond_18
    add-int v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_7

    :cond_19
    if-eqz p11, :cond_1a

    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_2

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_1b
    if-eqz v16, :cond_1c

    add-int v0, v0, v20

    :cond_1c
    add-int v0, v0, v18

    goto :goto_6

    :cond_1d
    if-eqz v16, :cond_1e

    add-int v0, v23, v0

    :cond_1e
    add-int v0, v0, v21

    goto :goto_5

    :cond_1f
    const/4 v13, 0x0

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_13

    goto/16 :goto_3

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_22
    const v5, 0x7fffffff

    goto/16 :goto_0

    :cond_23
    if-nez v28, :cond_24

    add-int v6, v8, v24

    :cond_24
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v3, v30

    return-object v3
.end method
