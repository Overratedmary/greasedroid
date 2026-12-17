.class public final LX/05B2;
.super Lcom/facebook/litho/BaseMountingView;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:LX/02ou;

.field public A01:LX/00f0;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method private final getRequireLayoutState()LX/02ou;
    .locals 2

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "LayoutState not available."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getRequireTreeState()LX/00f0;
    .locals 2

    iget-object v0, p0, LX/05B2;->A01:LX/00f0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "TreeState not available."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0w()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0i()V

    iget-object v0, p0, LX/05B2;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/05B2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0e()V

    iput-object v1, p0, LX/05B2;->A00:LX/02ou;

    iput-object v1, p0, LX/05B2;->A01:LX/00f0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05B2;->A04:Z

    invoke-static {p0, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->A0Y()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/05B2;->A0w()V

    :cond_0
    return-void
.end method

.method public getConfiguration()LX/00IS;
    .locals 1

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLayoutState()LX/02ou;
    .locals 1

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    return-object v0
.end method

.method public getHasTree()Z
    .locals 1

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutState()LX/02ou;
    .locals 1

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    return-object v0
.end method

.method public final getOnClean()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/05B2;->A03:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMeasured()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/05B2;->A02:LX/1aXn;

    return-object v0
.end method

.method public getTreeState()LX/00f0;
    .locals 1

    iget-object v0, p0, LX/05B2;->A01:LX/00f0;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 9

    iget-object v2, p0, LX/05B2;->A02:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v8, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v5, :cond_3

    :cond_1
    const/4 v0, 0x1

    if-eq v8, v5, :cond_3

    :goto_0
    iget v7, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v7, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_2
    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :cond_5
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/05B2;->A01:LX/00f0;

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/05B2;->getRequireTreeState()LX/00f0;

    move-result-object v0

    :cond_8
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    iget-boolean v1, v0, LX/00l7;->A00:Z

    iget-boolean v0, p0, LX/05B2;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    move-object v1, v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/05B2;->getRequireLayoutState()LX/02ou;

    move-result-object v0

    :cond_a
    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget v4, v0, LX/01lD;->A03:I

    if-nez v1, :cond_b

    invoke-direct {p0}, LX/05B2;->getRequireLayoutState()LX/02ou;

    move-result-object v1

    :cond_b
    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget v3, v0, LX/01lD;->A00:I

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()V

    iget-boolean v2, p0, LX/05B2;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/02ou;->A02:LX/02c8;

    :goto_2
    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    invoke-static {p0, v1, v0, v8, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/02c8;LX/0ECK;IZ)I

    move-result v0

    if-eq v0, v5, :cond_c

    move v4, v0

    :cond_c
    iget-boolean v2, p0, LX/05B2;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/02ou;->A01:LX/02c8;

    :goto_3
    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    invoke-static {p0, v1, v0, v7, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/02c8;LX/0ECK;IZ)I

    move-result v0

    if-eq v0, v5, :cond_d

    move v3, v0

    :cond_d
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v6, p0, LX/05B2;->A04:Z

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final setLayoutState(LX/02ou;LX/00f0;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/05B2;->A01:LX/00f0;

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0J()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/05B2;->getRequireLayoutState()LX/02ou;

    move-result-object v0

    iget v2, v0, LX/02ou;->A08:I

    iget v1, p1, LX/02ou;->A08:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/05B2;->A04:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/05B2;->A00:LX/02ou;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/05B2;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A08(Lcom/facebook/litho/BaseMountingView;LX/02Ya;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00dY;->A05:LX/02Zf;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zh;

    const/4 v0, -0x1

    iput v0, v1, LX/02Zh;->A00:I

    :cond_5
    iput-object p1, p0, LX/05B2;->A00:LX/02ou;

    iput-object p2, p0, LX/05B2;->A01:LX/00f0;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnClean(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/05B2;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMeasured(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/05B2;->A02:LX/1aXn;

    return-void
.end method
