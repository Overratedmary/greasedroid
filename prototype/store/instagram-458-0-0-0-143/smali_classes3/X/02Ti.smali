.class public final LX/02Ti;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(IIII)Ljava/util/List;
    .locals 8

    sub-int v4, p1, p3

    const/4 v2, 0x2

    div-int/2addr v4, v2

    sub-int v5, p2, p3

    div-int/2addr v5, v2

    add-int v3, v4, p3

    add-int/2addr p3, v5

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v6, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, p3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v2

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, p0

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v0, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v2, v1, v0}, [Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    const/4 p3, 0x0

    new-array v1, v2, [Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3, p3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, p3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 8

    iget v1, p0, LX/02Ti;->A00:I

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, p0, LX/02Ti;->A01:I

    invoke-static {v1, p4, p5, v0}, LX/02Ti;->A00(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroid/graphics/Rect;

    iget-object v0, p0, LX/02Ti;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    move v1, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v3, p0, LX/02Ti;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/02Ti;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/02Ti;->A00(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroid/graphics/Rect;

    iget-object v0, p0, LX/02Ti;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method
