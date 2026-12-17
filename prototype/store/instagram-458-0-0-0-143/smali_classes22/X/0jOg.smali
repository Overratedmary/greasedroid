.class public final LX/0jOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$Callback;


# static fields
.field public static final A0N:LX/0VUU;

.field public static final A0O:LX/0VUU;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/Matrix;

.field public A09:Landroid/graphics/Matrix;

.field public A0A:Landroid/graphics/Rect;

.field public A0B:Landroid/graphics/Rect;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/Window$Callback;

.field public A0H:Landroid/view/Window;

.field public A0I:LX/0i9N;

.field public A0J:LX/0WXW;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:[F

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x68

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0jOg;->A0O:LX/0VUU;

    const/16 v1, 0x67

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0jOg;->A0N:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;Landroid/view/ViewGroup;FF)I
    .locals 13

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float p3, p3, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float p4, p4, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    const/4 v12, 0x0

    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x1

    if-ge v3, v5, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    if-eqz v2, :cond_0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_1

    :cond_0
    move v11, v1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    return v12

    :cond_3
    :try_start_0
    sget-object v0, LX/0jOg;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v9, 0x0

    :goto_2
    add-int/lit8 v4, v5, -0x1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v4, :cond_11

    move v3, v4

    if-eqz v9, :cond_6

    const/4 v6, 0x0

    :try_start_1
    sget-object v0, LX/0jOg;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    move-object v6, v1

    goto :goto_5

    :cond_5
    move-object v1, v6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    if-ge v0, v5, :cond_6

    move v3, v0

    :cond_6
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, p0, LX/0jOg;->A0L:[F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p3, v0

    aput v0, v6, v12

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p4, v0

    aput v0, v6, v10

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0jOg;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_7
    aget v7, v6, v12

    aget v6, v6, v10

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_10

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_10

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-gez v0, :cond_10

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gez v0, :cond_10

    const/4 v2, 0x2

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-ne v3, p1, :cond_9

    if-eqz v1, :cond_12

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v3, v7, v6}, LX/0jOg;->A00(Landroid/view/View;Landroid/view/ViewGroup;FF)I

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_8
    return v2

    :cond_9
    if-eqz v1, :cond_a

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_e

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->isContextClickable()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v1, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->willNotDraw()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isContextClickable()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_f

    return v2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    if-nez v1, :cond_8

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_10

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    :cond_e
    invoke-direct {p0, p1, v8, v7, v6}, LX/0jOg;->A00(Landroid/view/View;Landroid/view/ViewGroup;FF)I

    move-result v2

    if-eqz v2, :cond_10

    return v2

    :cond_f
    iget-object v1, p0, LX/0jOg;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jOg;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_3

    :cond_11
    move v4, v11

    goto/16 :goto_0

    :cond_12
    return v10
.end method

.method private final A01(Landroid/view/View;LX/0WXW;FF)Landroid/view/View;
    .locals 28

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    iget-object v1, v14, LX/0jOg;->A0I:LX/0i9N;

    iget-object v0, v1, LX/0i9N;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    iget-boolean v0, v1, LX/0i9N;->A05:Z

    if-nez v0, :cond_a

    move-object/from16 v12, p2

    iget-object v1, v12, LX/0WXW;->A0P:LX/0f08;

    iget-object v15, v1, LX/0f08;->A0W:LX/0iD3;

    iget-boolean v0, v15, LX/0iD3;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0f08;->A0V:LX/0epG;

    if-ne v0, v2, :cond_a

    iget-object v1, v1, LX/0f08;->A0U:LX/02qo;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0kLF;->A00(Ljava/lang/Object;)LX/0WXW;

    move-result-object v0

    if-ne v0, v12, :cond_a

    invoke-static {v1}, LX/0iqA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v13, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0jOg;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v10, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v10

    iget-object v3, v14, LX/0jOg;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_1
    const/4 v9, -0x1

    iput v9, v14, LX/0jOg;->A05:I

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v15, v8}, LX/0iD3;->A01(I)Z

    move-result v0

    move/from16 v21, p3

    move/from16 v20, p4

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/0jOg;->A0D:Landroid/graphics/RectF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0WXW;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0WXW;->A0n:Landroid/graphics/Rect;

    invoke-static {v11, v4, v12}, LX/0WXW;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;LX/0WXW;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    :cond_3
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    instance-of v6, v10, Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    move-object v0, v10

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/0S55;->A0v(Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    :cond_4
    iget-object v0, v14, LX/0jOg;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v5, v14, LX/0jOg;->A0C:Landroid/graphics/RectF;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0WXW;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0WXW;->A0n:Landroid/graphics/Rect;

    invoke-static {v11, v4, v12}, LX/0WXW;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;LX/0WXW;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    :cond_5
    sget-object v22, LX/0iQY;->A06:LX/0iQY;

    sget v3, LX/0iQY;->A02:F

    iget-object v0, v12, LX/0WXW;->A0P:LX/0f08;

    iget-object v0, v0, LX/0f08;->A0W:LX/0iD3;

    if-nez v8, :cond_8

    iget v0, v0, LX/0iD3;->A02:I

    move/from16 v17, v0

    :goto_1
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    move/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v17

    move/from16 v27, v18

    move/from16 v23, v1

    invoke-virtual/range {v22 .. v27}, LX/0iQY;->A00(IIIIZ)F

    move-result v2

    iget-object v1, v12, LX/0WXW;->A0a:[F

    mul-int/lit8 v16, v8, 0x2

    aget v0, v1, v16

    add-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    move/from16 v23, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    move/from16 v24, v0

    invoke-virtual/range {v22 .. v27}, LX/0iQY;->A01(IIIIZ)F

    move-result v4

    add-int/lit8 v0, v16, 0x1

    aget v0, v1, v0

    add-float/2addr v4, v0

    add-float v0, v2, v3

    add-float/2addr v3, v4

    invoke-virtual {v5, v2, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v6, :cond_6

    move-object v0, v10

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/0S55;->A0v(Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    :cond_6
    iget-object v0, v14, LX/0jOg;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v7}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    iget v0, v14, LX/0jOg;->A02:F

    div-float/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v3, v14, LX/0jOg;->A0E:Landroid/graphics/RectF;

    invoke-static {v3, v1, v2, v0}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget-object v5, v14, LX/0jOg;->A0B:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v14, LX/0jOg;->A0E:Landroid/graphics/RectF;

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v14, LX/0jOg;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v1, p3, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v0, p4, v0

    invoke-static {v1, v0}, LX/0Rv3;->A04(FF)F

    move-result v1

    cmpg-float v0, v1, v19

    if-gez v0, :cond_7

    iput v8, v14, LX/0jOg;->A05:I

    move/from16 v19, v1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x4

    if-lt v8, v0, :cond_2

    iget v0, v14, LX/0jOg;->A05:I

    if-eq v0, v9, :cond_a

    instance-of v0, v13, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    check-cast v13, Landroid/view/ViewGroup;

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-direct {v14, v10, v13, v1, v0}, LX/0jOg;->A00(Landroid/view/View;Landroid/view/ViewGroup;FF)I

    move-result v0

    if-ne v0, v2, :cond_a

    return-object v10

    :cond_8
    iget-object v0, v0, LX/0iD3;->A0B:[I

    aget v17, v0, v8

    goto/16 :goto_1

    :cond_9
    if-ne v13, v10, :cond_a

    return-object v10

    :cond_a
    return-object v11
.end method

.method private final A02(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0jOg;->A07:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0jOg;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0jOg;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Rv3;->A04(FF)F

    move-result v1

    iget v0, p0, LX/0jOg;->A06:I

    int-to-float v0, v0

    mul-float/2addr v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v61, p1

    move-object/from16 v0, v61

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0jOg;->A0M:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0jOg;->A0I:LX/0i9N;

    iget-object v1, v2, LX/0i9N;->A00:LX/0iqA;

    iget-object v1, v1, LX/0iqA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0i9N;->A02()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    move-object/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v20

    return v20

    :cond_1
    invoke-virtual/range {v61 .. v61}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_c

    const/16 v20, 0x1

    move/from16 v1, v20

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    if-eqz v1, :cond_0

    move-object/from16 v1, v61

    invoke-direct {v0, v1}, LX/0jOg;->A02(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    iput-object v1, v0, LX/0jOg;->A0F:Landroid/view/View;

    const/4 v1, -0x1

    iput v1, v0, LX/0jOg;->A03:I

    goto :goto_0

    :cond_4
    iget-object v6, v0, LX/0jOg;->A0J:LX/0WXW;

    iget-object v1, v0, LX/0jOg;->A0F:Landroid/view/View;

    move-object/from16 v21, v1

    iget v1, v0, LX/0jOg;->A03:I

    move/from16 v39, v1

    const/16 v22, 0x0

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    iput-object v1, v0, LX/0jOg;->A0F:Landroid/view/View;

    const/4 v1, -0x1

    iput v1, v0, LX/0jOg;->A03:I

    if-eqz v6, :cond_0

    if-eqz v21, :cond_0

    move-object/from16 v1, v61

    invoke-direct {v0, v1}, LX/0jOg;->A02(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0WXW;->A0P:LX/0f08;

    iget v4, v1, LX/0f08;->A0A:I

    iget v2, v0, LX/0jOg;->A04:I

    if-ne v4, v2, :cond_0

    iget-object v2, v0, LX/0jOg;->A0H:Landroid/view/Window;

    move-object/from16 v60, v2

    invoke-virtual/range {v60 .. v60}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual/range {v61 .. v61}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {v61 .. v61}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v5, v6, v4, v2}, LX/0jOg;->A01(Landroid/view/View;LX/0WXW;FF)Landroid/view/View;

    move-result-object v4

    move-object/from16 v2, v21

    if-ne v4, v2, :cond_0

    iget v4, v0, LX/0jOg;->A05:I

    move/from16 v2, v39

    if-ne v4, v2, :cond_0

    sget-object v33, LX/0iDC;->A08:LX/0iGX;

    iget-object v6, v1, LX/0f08;->A0V:LX/0epG;

    sget-object v32, LX/0hws;->A03:LX/0hws;

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, LX/0i7L;

    invoke-direct {v5, v2}, LX/0i7L;-><init>(I)V

    iget-object v8, v1, LX/0f08;->A0X:LX/0iD9;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v7, v1, LX/0f08;->A0U:LX/02qo;

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v8, v7, v1, v4}, LX/0iD9;->A03(LX/02qo;LX/0f08;LX/0i0p;)V

    :cond_5
    if-eqz v6, :cond_6

    move-object v7, v8

    move-object v8, v6

    move-object v9, v1

    move-object v10, v5

    move-wide/from16 v11, v16

    invoke-virtual/range {v7 .. v12}, LX/0iD9;->A04(LX/0epG;LX/0f08;LX/0i7L;J)V

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v31

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    const/16 v23, 0x3

    if-ge v7, v8, :cond_11

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0i5M;

    iget-object v9, v10, LX/0i5M;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/0i7L;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0i5M;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_9

    const/4 v2, 0x3

    if-eq v4, v2, :cond_8

    iget-object v2, v5, LX/0i7L;->A03:[Ljava/lang/String;

    aget-object v4, v2, v7

    :cond_7
    :goto_2
    move-object/from16 v2, v31

    invoke-virtual {v2, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-object v4, v10, LX/0i5M;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0i7L;->A01:[I

    aget v2, v2, v7

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v2, v5, LX/0i7L;->A00:[D

    aget-wide v10, v2, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v5, LX/0i7L;->A01:[I

    aget v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_b
    iget-object v2, v5, LX/0i7L;->A01:[I

    aget v2, v2, v7

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    iput-object v1, v0, LX/0jOg;->A0F:Landroid/view/View;

    const/4 v6, -0x1

    iput v6, v0, LX/0jOg;->A03:I

    iget-object v1, v0, LX/0jOg;->A0H:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0jOg;->A0I:LX/0i9N;

    iget-object v8, v1, LX/0i9N;->A00:LX/0iqA;

    iget-object v5, v8, LX/0iqA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_3
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_f

    invoke-static {v5, v4}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0WXW;->A0P:LX/0f08;

    iget-object v2, v1, LX/0f08;->A0U:LX/02qo;

    instance-of v1, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0iqA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    goto :goto_3

    :cond_d
    iput v6, v3, LX/0WXW;->A0B:I

    :cond_e
    invoke-static {v8, v4}, LX/0iqA;->A01(LX/0iqA;I)V

    goto :goto_3

    :cond_f
    invoke-virtual/range {v61 .. v61}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {v61 .. v61}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v4, v8, LX/0iqA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_4
    if-ltz v2, :cond_0

    iget-object v1, v0, LX/0jOg;->A0J:LX/0WXW;

    if-nez v1, :cond_0

    add-int/lit8 v3, v2, -0x1

    invoke-static {v4, v2}, LX/0S55;->A0b(Ljava/util/AbstractList;I)LX/0WXW;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-direct {v0, v7, v2, v6, v5}, LX/0jOg;->A01(Landroid/view/View;LX/0WXW;FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    iput-object v2, v0, LX/0jOg;->A0J:LX/0WXW;

    iput-object v1, v0, LX/0jOg;->A0F:Landroid/view/View;

    iget v1, v0, LX/0jOg;->A05:I

    iput v1, v0, LX/0jOg;->A03:I

    iget-object v1, v2, LX/0WXW;->A0P:LX/0f08;

    iget v1, v1, LX/0f08;->A0A:I

    iput v1, v0, LX/0jOg;->A04:I

    iput v6, v0, LX/0jOg;->A00:F

    iput v5, v0, LX/0jOg;->A01:F

    invoke-virtual/range {v61 .. v61}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0jOg;->A07:J

    :cond_10
    move v2, v3

    goto :goto_4

    :cond_11
    new-instance v7, LX/0iD3;

    invoke-direct {v7}, LX/0iD3;-><init>()V

    iget-object v8, v1, LX/0f08;->A0W:LX/0iD3;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v8, LX/0iD3;->A06:Z

    iput-boolean v2, v7, LX/0iD3;->A06:Z

    iget-boolean v2, v8, LX/0iD3;->A05:Z

    iput-boolean v2, v7, LX/0iD3;->A05:Z

    iget v2, v8, LX/0iD3;->A00:I

    iput v2, v7, LX/0iD3;->A00:I

    iget v2, v8, LX/0iD3;->A02:I

    iput v2, v7, LX/0iD3;->A02:I

    iget v2, v8, LX/0iD3;->A01:I

    iput v2, v7, LX/0iD3;->A01:I

    iget-wide v4, v8, LX/0iD3;->A03:J

    iput-wide v4, v7, LX/0iD3;->A03:J

    iget-wide v4, v8, LX/0iD3;->A04:J

    iput-wide v4, v7, LX/0iD3;->A04:J

    iget-object v5, v8, LX/0iD3;->A07:[I

    iget-object v2, v7, LX/0iD3;->A07:[I

    move-object/from16 v30, v2

    const/4 v4, 0x4

    invoke-static {v5, v2, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    iget-object v5, v8, LX/0iD3;->A0B:[I

    iget-object v2, v7, LX/0iD3;->A0B:[I

    move-object/from16 v28, v2

    invoke-static {v5, v2, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    iget-object v5, v8, LX/0iD3;->A09:[I

    iget-object v2, v7, LX/0iD3;->A09:[I

    move-object/from16 v27, v2

    invoke-static {v5, v2, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    iget-object v5, v8, LX/0iD3;->A0D:[J

    iget-object v2, v7, LX/0iD3;->A0D:[J

    move-object/from16 v26, v2

    invoke-static {v5, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v8, LX/0iD3;->A08:[I

    iget-object v2, v7, LX/0iD3;->A08:[I

    move-object/from16 v25, v2

    invoke-static {v5, v2, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    iget-object v2, v8, LX/0iD3;->A0C:[I

    iget-object v14, v7, LX/0iD3;->A0C:[I

    invoke-static {v2, v14, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    iget-object v2, v8, LX/0iD3;->A0A:[I

    iget-object v13, v7, LX/0iD3;->A0A:[I

    invoke-static {v2, v13, v3, v3, v4}, LX/017v;->A0j([I[IIII)V

    if-eqz v6, :cond_13

    iget-object v12, v6, LX/0epG;->A07:LX/0i0p;

    :goto_5
    new-instance v4, LX/02be;

    move/from16 v2, v23

    invoke-direct {v4, v3, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0iD3;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v12, 0x0

    goto :goto_5

    :cond_14
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static/range {v24 .. v24}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    sget-object v4, LX/0gM6;->A00:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/0iD3;->A01(I)Z

    move-result v19

    if-nez v2, :cond_1b

    iget v5, v7, LX/0iD3;->A00:I

    :goto_8
    sget-object v4, LX/0vEo;->A00:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v2, :cond_1a

    iget v5, v7, LX/0iD3;->A02:I

    :goto_9
    sget-object v4, LX/0uzR;->A00:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v2, :cond_19

    iget v5, v7, LX/0iD3;->A01:I

    :goto_a
    sget-object v4, LX/0gM7;->A00:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v12, :cond_15

    if-nez v2, :cond_18

    iget-wide v4, v7, LX/0iD3;->A03:J

    :goto_b
    invoke-static {v12, v4, v5}, LX/0i0p;->A00(LX/0i0p;J)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    if-eqz v12, :cond_17

    aget v4, v25, v2

    invoke-virtual {v12, v4}, LX/0i0p;->A01(I)Ljava/lang/String;

    move-result-object v5

    aget v4, v14, v2

    invoke-virtual {v12, v4}, LX/0i0p;->A01(I)Ljava/lang/String;

    move-result-object v4

    aget v2, v13, v2

    invoke-virtual {v12, v2}, LX/0i0p;->A01(I)Ljava/lang/String;

    move-result-object v15

    :goto_c
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fMB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0fMB;->A02:Ljava/lang/String;

    move/from16 v11, v19

    iput-boolean v11, v2, LX/0fMB;->A08:Z

    iput-object v10, v2, LX/0fMB;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/0fMB;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0fMB;->A03:Ljava/lang/String;

    move-object/from16 v8, v18

    iput-object v8, v2, LX/0fMB;->A07:Ljava/util/List;

    iput-object v5, v2, LX/0fMB;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0fMB;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0fMB;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v29

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    goto :goto_c

    :cond_18
    aget-wide v4, v26, v2

    goto :goto_b

    :cond_19
    aget v5, v27, v2

    goto :goto_a

    :cond_1a
    aget v5, v28, v2

    goto :goto_9

    :cond_1b
    aget v5, v30, v2

    goto :goto_8

    :cond_1c
    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v28

    iget-boolean v2, v7, LX/0iD3;->A06:Z

    move/from16 v38, v2

    iget-boolean v2, v7, LX/0iD3;->A05:Z

    move/from16 v37, v2

    iget v4, v7, LX/0iD3;->A00:I

    sget-object v2, LX/0vEo;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v4, v7, LX/0iD3;->A02:I

    sget-object v2, LX/0uzR;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v4, v7, LX/0iD3;->A01:I

    sget-object v2, LX/0gM7;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_1d

    iget-object v10, v6, LX/0epG;->A07:LX/0i0p;

    if-eqz v10, :cond_1d

    iget-wide v4, v7, LX/0iD3;->A03:J

    invoke-static {v10, v4, v5}, LX/0i0p;->A00(LX/0i0p;J)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    if-eqz v6, :cond_21

    iget-object v4, v6, LX/0epG;->A07:LX/0i0p;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/0i0p;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-wide v4, v7, LX/0iD3;->A04:J

    const-wide/16 v12, 0x1

    shl-long/2addr v12, v14

    and-long/2addr v4, v12

    const-wide/16 v13, 0x0

    cmp-long v12, v4, v13

    if-eqz v12, :cond_20

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v14, v15

    goto :goto_d

    :cond_21
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    if-eqz v6, :cond_33

    iget-object v11, v6, LX/0epG;->A0A:Ljava/lang/String;

    :goto_e
    const-string v14, ""

    move-object/from16 v36, v14

    if-nez v11, :cond_23

    move-object v11, v14

    :cond_23
    if-eqz v6, :cond_24

    iget-object v13, v6, LX/0epG;->A09:Ljava/lang/String;

    if-nez v13, :cond_32

    :cond_24
    move-object v13, v14

    if-nez v6, :cond_32

    const/4 v10, 0x0

    :goto_f
    iget-wide v4, v1, LX/0f08;->A0S:J

    move-wide/from16 v34, v4

    iget-wide v4, v1, LX/0f08;->A0Q:J

    move-wide/from16 v30, v4

    iget-wide v6, v1, LX/0f08;->A0P:J

    iget-wide v4, v1, LX/0f08;->A0R:J

    const-wide/16 v18, 0x0

    cmp-long v12, v4, v18

    if-eqz v12, :cond_31

    const-string v12, "v"

    invoke-static {v12, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :goto_10
    iget-object v4, v1, LX/0f08;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-static {v4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v24

    const/16 v4, 0x10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :cond_25
    aget-byte v15, v24, v5

    and-int/lit16 v4, v15, 0xff

    ushr-int/lit8 v4, v4, 0x4

    const/16 v14, 0x114

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v15, 0xf

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    const/16 v4, 0x8

    if-lt v5, v4, :cond_25

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_26
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v12, LX/0fMO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v28

    iput-object v4, v12, LX/0fMO;->A0F:Ljava/util/Map;

    move/from16 v4, v38

    iput-boolean v4, v12, LX/0fMO;->A0H:Z

    move/from16 v4, v37

    iput-boolean v4, v12, LX/0fMO;->A0G:Z

    iput-object v9, v12, LX/0fMO;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/0fMO;->A0A:Ljava/lang/String;

    iput-object v2, v12, LX/0fMO;->A09:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v12, LX/0fMO;->A0D:Ljava/util/List;

    move-object/from16 v2, v26

    iput-object v2, v12, LX/0fMO;->A0E:Ljava/util/List;

    iput-object v11, v12, LX/0fMO;->A08:Ljava/lang/String;

    iput-object v10, v12, LX/0fMO;->A04:Ljava/lang/Integer;

    move-wide/from16 v4, v34

    iput-wide v4, v12, LX/0fMO;->A02:J

    move-wide/from16 v4, v30

    iput-wide v4, v12, LX/0fMO;->A01:J

    iput-wide v6, v12, LX/0fMO;->A00:J

    move-wide/from16 v4, v16

    iput-wide v4, v12, LX/0fMO;->A03:J

    move-object/from16 v2, v25

    iput-object v2, v12, LX/0fMO;->A06:Ljava/lang/String;

    iput-object v14, v12, LX/0fMO;->A0B:Ljava/lang/String;

    iput-object v13, v12, LX/0fMO;->A07:Ljava/lang/String;

    iput-object v15, v12, LX/0fMO;->A0C:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0f08;->A0V:LX/0epG;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0epG;->A07:LX/0i0p;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0i0p;->A0D:LX/0fMD;

    if-eqz v2, :cond_27

    iget-object v4, v2, LX/0fMD;->A07:Ljava/util/List;

    if-nez v4, :cond_28

    :cond_27
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_28
    sget-object v5, LX/0gM6;->A00:Ljava/util/List;

    move/from16 v2, v39

    invoke-static {v5, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0fMO;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0fMB;

    iget-object v2, v2, LX/0fMB;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_11
    check-cast v5, LX/0fMB;

    if-eqz v5, :cond_2a

    iget-object v5, v5, LX/0fMB;->A07:Ljava/util/List;

    if-nez v5, :cond_2b

    :cond_2a
    sget-object v2, LX/0iDC;->A09:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v5, v12, LX/0fMO;->A0D:Ljava/util/List;

    :cond_2b
    :goto_12
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0fKa;

    iget-object v2, v2, LX/0fKa;->A03:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_13
    check-cast v6, LX/0fKa;

    if-eqz v6, :cond_2d

    iget-object v6, v6, LX/0fKa;->A01:LX/0pQB;

    move-object/from16 v2, v33

    invoke-static {v12, v6, v2}, LX/0iGX;->A00(LX/0fMO;LX/0pQB;LX/0iGX;)Ljava/lang/String;

    move-result-object v10

    :goto_14
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v12, LX/0fMO;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fMB;

    iget-object v2, v2, LX/0fMB;->A07:Ljava/util/List;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_2d
    move-object v10, v7

    goto :goto_14

    :cond_2e
    move-object v6, v7

    goto :goto_13

    :cond_2f
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_12

    :cond_30
    const/4 v5, 0x0

    goto :goto_11

    :cond_31
    move-object/from16 v25, v14

    goto/16 :goto_10

    :cond_32
    iget-object v10, v6, LX/0epG;->A08:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_34
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v4, v2, LX/0fKa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_35

    iget-object v2, v2, LX/0fKa;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_36
    if-eqz v10, :cond_37

    iget-object v2, v12, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_37
    iget-object v4, v12, LX/0fMO;->A07:Ljava/lang/String;

    move-object/from16 v2, v32

    iget v2, v2, LX/0hws;->A00:I

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0iDC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0iDC;->A01:LX/0fMO;

    iput-object v8, v6, LX/0iDC;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/0iDC;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0iDC;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0iDC;->A04:Ljava/lang/String;

    iput v2, v6, LX/0iDC;->A00:I

    iput-object v9, v6, LX/0iDC;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0iDC;->A07:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0f08;->A0U:LX/02qo;

    if-eqz v8, :cond_4a

    invoke-interface {v8}, LX/02qo;->CDh()LX/02rN;

    move-result-object v10

    :goto_17
    iget-object v2, v1, LX/0f08;->A0T:LX/02rr;

    if-nez v2, :cond_38

    instance-of v2, v8, LX/02rO;

    if-eqz v2, :cond_49

    move-object v7, v8

    check-cast v7, LX/02rO;

    if-eqz v7, :cond_49

    move-object/from16 v5, v22

    invoke-static {v5, v5, v7, v5}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v2

    :cond_38
    :goto_18
    if-eqz v10, :cond_39

    iget-object v4, v10, LX/02rN;->A05:LX/06st;

    if-eqz v4, :cond_39

    iget-object v4, v4, LX/06st;->A05:Landroid/net/Uri;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3a

    :cond_39
    iget-object v4, v1, LX/0f08;->A0Z:Ljava/lang/String;

    :cond_3a
    if-eqz v10, :cond_48

    iget-object v7, v10, LX/02rN;->A06:Ljava/util/Map;

    const/16 v5, 0x18f

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_19
    instance-of v5, v7, Landroid/net/Uri;

    if-eqz v5, :cond_3b

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    :cond_3b
    if-eqz v2, :cond_47

    iget-object v5, v2, LX/02rr;->A03:Landroid/net/Uri;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3c
    :goto_1a
    instance-of v7, v8, LX/0iZH;

    if-eqz v7, :cond_45

    move-object v11, v8

    check-cast v11, LX/0iZH;

    iget-object v9, v11, LX/0iZH;->A00:Landroid/graphics/Rect;

    move/from16 v7, v20

    invoke-virtual {v11, v7}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v7, v11, LX/0bJS;

    if-eqz v7, :cond_3d

    check-cast v11, LX/0bJS;

    iget-object v7, v11, LX/0bJS;->A04:Landroid/graphics/PointF;

    if-nez v7, :cond_3e

    :cond_3d
    :goto_1b
    if-eqz v10, :cond_44

    iget-object v7, v10, LX/02rN;->A03:LX/04ws;

    iget-object v7, v7, LX/0Ikq;->A00:Landroid/graphics/PointF;

    :cond_3e
    :goto_1c
    if-eqz v2, :cond_43

    const-string v12, "bitmap_config"

    iget-object v11, v2, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v11, :cond_3f

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_41

    :cond_3f
    iget-object v11, v2, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v11, :cond_40

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_41

    :cond_40
    iget-object v11, v2, LX/02rr;->A0G:Ljava/util/Map;

    if-eqz v11, :cond_43

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_43

    :cond_41
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_1d
    iget v11, v1, LX/0f08;->A05:I

    move/from16 v49, v11

    iget v11, v1, LX/0f08;->A04:I

    move/from16 v50, v11

    iget v11, v1, LX/0f08;->A0O:I

    move/from16 v51, v11

    iget v11, v1, LX/0f08;->A0N:I

    move/from16 v52, v11

    move/from16 v14, v49

    move/from16 v13, v50

    move/from16 v12, v51

    invoke-static {v14, v13, v12, v11}, LX/0iq6;->A00(IIII)LX/017L;

    move-result-object v11

    iget-object v11, v11, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    if-eqz v24, :cond_4b

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v14, :cond_4b

    aget-object v16, v15, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v24

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_42

    goto :goto_1f

    :cond_42
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_43
    const/16 v24, 0x0

    goto :goto_1d

    :cond_44
    const/4 v7, 0x0

    goto :goto_1c

    :cond_45
    instance-of v7, v8, LX/02rO;

    if-eqz v7, :cond_46

    move-object v7, v8

    check-cast v7, LX/02rO;

    iget-object v9, v7, LX/02rO;->A01:Landroid/graphics/Rect;

    goto :goto_1b

    :cond_46
    const/4 v9, 0x0

    goto :goto_1b

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_4a
    const/4 v10, 0x0

    goto/16 :goto_17

    :goto_1f
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0ipW;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v15

    goto :goto_20
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4b
    const/4 v15, 0x4

    :goto_20
    move/from16 v14, v49

    move/from16 v13, v50

    move/from16 v12, v51

    move/from16 v11, v52

    invoke-static {v14, v13, v12, v11, v15}, LX/0iq6;->A01(IIIII)LX/017L;

    move-result-object v11

    iget-object v14, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v10, :cond_4c

    iget-object v12, v10, LX/02rN;->A04:LX/0pSi;

    move-object/from16 v11, v36

    invoke-static {v12, v11}, LX/0jEK;->A01(LX/0pSi;Ljava/lang/String;)Ljava/util/List;

    move-result-object v45

    if-nez v45, :cond_4d

    :cond_4c
    sget-object v45, LX/018G;->A00:LX/018G;

    :cond_4d
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v11, v20

    if-gt v12, v11, :cond_4e

    sget-object v45, LX/018G;->A00:LX/018G;

    :cond_4e
    const/16 v27, 0x0

    if-eqz v10, :cond_4f

    iget-object v12, v10, LX/02rN;->A04:LX/0pSi;

    instance-of v11, v12, LX/0qQl;

    if-nez v11, :cond_4f

    invoke-interface {v12}, LX/0pSi;->BMh()Ljava/lang/String;

    move-result-object v27

    :cond_4f
    if-eqz v5, :cond_50

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v28, v5

    if-eqz v11, :cond_51

    :cond_50
    const/16 v28, 0x0

    :cond_51
    iget-object v13, v1, LX/0f08;->A0Z:Ljava/lang/String;

    if-eqz v13, :cond_61

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_61

    :goto_21
    iget-wide v11, v1, LX/0f08;->A0R:J

    cmp-long v15, v11, v18

    if-eqz v15, :cond_60

    invoke-static {v11, v12}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v30

    :goto_22
    iget v11, v1, LX/0f08;->A07:I

    move/from16 v47, v11

    iget v11, v1, LX/0f08;->A06:I

    move/from16 v19, v11

    const/4 v12, -0x1

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v12

    :goto_23
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_52

    const/16 v17, 0x0

    :cond_52
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_53

    const/4 v14, 0x0

    :cond_53
    iget v9, v1, LX/0f08;->A0G:I

    move/from16 v18, v9

    iget v9, v1, LX/0f08;->A0L:I

    move/from16 v16, v9

    if-eqz v2, :cond_5d

    iget-object v11, v2, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v11, :cond_54

    iget-object v11, v2, LX/02rr;->A0G:Ljava/util/Map;

    :cond_54
    :goto_24
    if-eqz v11, :cond_5c

    const-string v9, "origin_sub"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_25
    if-eqz v10, :cond_5b

    iget-object v9, v10, LX/02rN;->A03:LX/04ws;

    iget-object v9, v9, LX/0Ikq;->A01:LX/05AF;

    if-eqz v9, :cond_5b

    invoke-interface {v9}, LX/05AF;->BfP()Ljava/lang/String;

    move-result-object v35

    :goto_26
    if-eqz v7, :cond_5a

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v7, 0x2

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v7, "%.2f, %.2f"

    invoke-static {v11, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    :goto_27
    if-eqz v8, :cond_59

    invoke-interface {v8}, LX/02qo;->BH0()Ljava/lang/Object;

    move-result-object v8

    :goto_28
    instance-of v7, v8, LX/0prQ;

    if-eqz v7, :cond_55

    check-cast v8, LX/0prQ;

    if-eqz v8, :cond_55

    invoke-interface {v8}, LX/0prQ;->BUw()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_55

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_56

    :cond_55
    const/16 v37, 0x0

    :cond_56
    if-eqz v2, :cond_57

    iget-object v7, v2, LX/02rr;->A0F:Ljava/util/Map;

    if-nez v7, :cond_58

    :cond_57
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_58
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_59
    const/4 v8, 0x0

    goto :goto_28

    :cond_5a
    const/16 v36, 0x0

    goto :goto_27

    :cond_5b
    const/16 v35, 0x0

    goto :goto_26

    :cond_5c
    const/16 v34, 0x0

    goto/16 :goto_25

    :cond_5d
    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_5e
    if-eqz v2, :cond_5f

    iget v9, v2, LX/02rr;->A01:I

    move v15, v9

    iget v12, v2, LX/02rr;->A00:I

    goto/16 :goto_23

    :cond_5f
    const/4 v15, -0x1

    goto/16 :goto_23

    :cond_60
    const/16 v30, 0x0

    goto/16 :goto_22

    :cond_61
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_62
    if-eqz v2, :cond_6c

    iget-object v7, v2, LX/02rr;->A09:Ljava/lang/Object;

    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    :goto_2a
    const-string v7, "ctp"

    if-eqz v4, :cond_6b

    invoke-static {v4, v7}, LX/0jEK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_2b
    if-eqz v5, :cond_6a

    invoke-static {v5, v7}, LX/0jEK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_2c
    if-eqz v4, :cond_69

    const-string v5, "cstp"

    invoke-static {v4, v5}, LX/0jEK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v5, "stp"

    invoke-static {v4, v5}, LX/0jEK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    :goto_2d
    if-eqz v2, :cond_68

    const-string v7, "encoded_size"

    iget-object v5, v2, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v5, :cond_63

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    :cond_63
    iget-object v8, v2, LX/02rr;->A0D:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v8, :cond_64

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    :cond_64
    iget-object v2, v2, LX/02rr;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_65

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_65
    :goto_2e
    instance-of v2, v5, Ljava/lang/Number;

    if-eqz v2, :cond_66

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    :goto_2f
    if-eqz v4, :cond_6f

    const-string v2, "efg"

    invoke-static {v4, v2}, LX/0jEK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6e

    const/16 v7, 0x2d

    const/16 v5, 0x2b

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {v7, v5, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    goto :goto_30

    :cond_66
    const-wide/16 v58, -0x1

    goto :goto_2f

    :cond_67
    move-object v5, v8

    goto :goto_2e

    :cond_68
    const/4 v5, 0x0

    goto :goto_2e

    :cond_69
    const/16 v41, 0x0

    const/16 v42, 0x0

    goto :goto_2d

    :cond_6a
    const/16 v40, 0x0

    goto :goto_2c

    :cond_6b
    const/16 v39, 0x0

    goto :goto_2b

    :cond_6c
    const/16 v38, 0x0

    goto :goto_2a

    :goto_30
    :try_start_1
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "vencode_tag"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6d

    move-object/from16 v3, v22

    :cond_6d
    move-object/from16 v22, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6e
    invoke-static {v4}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_70

    :cond_6f
    const/16 v44, 0x0

    :cond_70
    iget v2, v1, LX/0f08;->A03:I

    new-instance v1, LX/0jEK;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v29, v13

    move-object/from16 v31, v24

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v43, v22

    move-object/from16 v46, v9

    move/from16 v48, v19

    move/from16 v53, v15

    move/from16 v54, v12

    move/from16 v55, v18

    move/from16 v56, v16

    move/from16 v57, v2

    invoke-direct/range {v25 .. v59}, LX/0jEK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIIIIIIIIJ)V

    invoke-static/range {v61 .. v61}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v2, v0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v2, v3}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iget-object v3, v0, LX/0jOg;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0eLe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0eLe;->A02:LX/0iDC;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0eLe;->A01:Landroid/view/Window;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0eLe;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0eLe;->A03:LX/0jEK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v20
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
