.class public final LX/0xfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0vYa;

.field public A02:Z

.field public A03:Z

.field public A04:[F

.field public A05:[F


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f0b38e1

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0xfC;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0xfC;

    const/4 v0, 0x1

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_2

    new-instance v2, LX/0xfC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0xfC;->A00:Landroid/view/View;

    new-instance v0, LX/0vYa;

    invoke-direct {v0}, LX/0vYa;-><init>()V

    iput-object v0, v2, LX/0xfC;->A01:LX/0vYa;

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, v2, LX/0xfC;->A04:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0xfC;->A05:[F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v2, LX/0xfC;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0xfC;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xfC;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, v2, LX/0xfC;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, LX/0xfC;->A03:Z

    iget-object v0, v2, LX/0xfC;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-boolean v4, v2, LX/0xfC;->A02:Z

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0xfC;->A00:Landroid/view/View;

    iget-object v9, v6, LX/0xfC;->A01:LX/0vYa;

    iget-object v8, v6, LX/0xfC;->A04:[F

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v12}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x287

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v9, LX/0vYa;->A01:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0vYa;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    move-object v11, v5

    :goto_0
    if-eq v11, v12, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move-object v11, v7

    goto :goto_0

    :cond_0
    iget-object v3, v9, LX/0vYa;->A03:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v7, 0x9

    const/4 v1, 0x0

    :goto_1
    const/16 v16, 0x1

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v1, v7, :cond_1

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    aget v0, v3, v16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_4

    const/4 v14, 0x3

    aget v0, v3, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_4

    const/4 v0, 0x6

    aget v0, v3, v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    const/4 v0, 0x7

    aget v0, v3, v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_4

    const/16 v0, 0x8

    aget v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    aget v0, v3, v4

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    aget v0, v3, v0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_4

    iget v0, v10, LX/00Pf;->A01:I

    int-to-float v3, v0

    iget v0, v10, LX/00Pf;->A03:I

    int-to-float v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v10, LX/00Pf;->A02:I

    sub-int/2addr v1, v0

    int-to-float v11, v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v10, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    int-to-float v10, v1

    cmpg-float v0, v11, v3

    if-lez v0, :cond_4

    cmpg-float v0, v10, v13

    if-lez v0, :cond_4

    iget-object v9, v9, LX/0vYa;->A02:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    iget v12, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v7

    if-lez v0, :cond_4

    cmpg-float v0, v1, v7

    if-lez v0, :cond_4

    sub-float/2addr v13, v12

    invoke-static {v13, v7, v1}, LX/019l;->A05(FFF)F

    move-result v0

    aput v0, v8, v4

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v11

    invoke-static {v0, v7, v2}, LX/019l;->A05(FFF)F

    move-result v0

    aput v0, v8, v16

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    invoke-static {v0, v7, v1}, LX/019l;->A05(FFF)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v8, v0

    iget v0, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    invoke-static {v3, v7, v2}, LX/019l;->A05(FFF)F

    move-result v0

    aput v0, v8, v14

    const/4 v3, 0x1

    iget-boolean v0, v6, LX/0xfC;->A02:Z

    if-eqz v0, :cond_3

    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    aget v1, v8, v2

    iget-object v0, v6, LX/0xfC;->A05:[F

    aget v0, v0, v2

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/facebook/react/uimanager/UIManagerHelper;->A02(Landroid/view/View;)LX/0e9h;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v7

    iget-object v1, v6, LX/0xfC;->A05:[F

    array-length v0, v8

    invoke-static {v8, v1, v4, v4, v0}, LX/017v;->A0h([F[FIII)V

    iput-boolean v3, v6, LX/0xfC;->A02:Z

    invoke-static {v5}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    aget v4, v8, v4

    aget v3, v8, v16

    const/4 v0, 0x2

    aget v2, v8, v0

    aget v0, v8, v14

    new-instance v1, LX/0l67;

    invoke-direct {v1, v6, v5}, LX/0wpR;-><init>(II)V

    iput v4, v1, LX/0l67;->A03:F

    iput v3, v1, LX/0l67;->A02:F

    iput v2, v1, LX/0l67;->A00:F

    iput v0, v1, LX/0l67;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    goto :goto_3

    :cond_4
    iput-boolean v4, v6, LX/0xfC;->A02:Z

    :cond_5
    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0xfC;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xfC;->A03:Z

    iget-object v0, p0, LX/0xfC;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, LX/0xfC;->A00:Landroid/view/View;

    const v0, 0x5bff3ba0

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/0xfC;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xfC;->A03:Z

    iget-object v0, p0, LX/0xfC;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xfC;->A02:Z

    return-void
.end method
