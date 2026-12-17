.class public final LX/07Sf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07Sf;->A02:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/07Sf;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Sf;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Z
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v11, v5, LX/07Sf;->A00:Z

    const/4 v3, 0x1

    move-object v1, v6

    const/4 v7, 0x0

    const/16 v18, 0x1

    :goto_0
    iget-object v2, v5, LX/07Sf;->A02:Ljava/util/List;

    if-eqz v1, :cond_13

    if-ltz v7, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_12

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0Igo;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Igo;->A0C:Landroid/view/View;

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, LX/0Igo;

    invoke-direct {v0, v1}, LX/0Igo;-><init>(Landroid/view/View;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Igo;

    iget-object v9, v10, LX/0Igo;->A0C:Landroid/view/View;

    iget-object v2, v10, LX/0Igo;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v9, v2}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v12

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/ViewGroup;

    :goto_3
    iget-object v14, v10, LX/0Igo;->A08:Landroid/graphics/Rect;

    iget v13, v14, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v8, 0x0

    if-ne v13, v0, :cond_8

    iget v13, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget-object v15, v10, LX/0Igo;->A0B:Landroid/graphics/Rect;

    iget v13, v15, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v15, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v10, LX/0Igo;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v13, v0

    if-nez v0, :cond_8

    iget v13, v10, LX/0Igo;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v10, LX/0Igo;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget v13, v10, LX/0Igo;->A02:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ne v13, v0, :cond_8

    iget-boolean v0, v10, LX/0Igo;->A06:Z

    if-ne v0, v12, :cond_8

    if-eqz v12, :cond_3

    iget-object v0, v10, LX/0Igo;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-boolean v15, v10, LX/0Igo;->A04:Z

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-ne v15, v0, :cond_8

    iget-boolean v15, v10, LX/0Igo;->A05:Z

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-ne v15, v0, :cond_8

    iget-object v13, v10, LX/0Igo;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v14, v15, v13, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v15, v10, LX/0Igo;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v15, v14, v13, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v10, LX/0Igo;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, LX/0Igo;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v10, LX/0Igo;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v10, LX/0Igo;->A02:I

    iput-boolean v12, v10, LX/0Igo;->A06:Z

    if-eqz v12, :cond_9

    iget-object v0, v10, LX/0Igo;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_9
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v10, LX/0Igo;->A04:Z

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v8, 0x1

    :cond_c
    iput-boolean v8, v10, LX/0Igo;->A05:Z

    iget-object v2, v10, LX/0Igo;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v11, 0x1

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_f

    :cond_e
    const/16 v18, 0x0

    :cond_f
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_17

    if-eqz v11, :cond_15

    :cond_14
    if-eqz v18, :cond_16

    iget-object v1, v5, LX/07Sf;->A03:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_4
    iput-boolean v3, v5, LX/07Sf;->A01:Z

    iput-boolean v4, v5, LX/07Sf;->A00:Z

    :cond_15
    iget-boolean v0, v5, LX/07Sf;->A01:Z

    return v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_4

    :cond_17
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_18
    iget-object v0, v5, LX/07Sf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07Sf;->A00:Z

    iput-boolean v4, v5, LX/07Sf;->A01:Z

    return v4
.end method
