.class public final LX/0HeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A01:LX/0Muj;


# virtual methods
.method public final A00(LX/01pC;LX/01pI;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xcfe62c8

    const-string v0, "DirectThreadPinToTopLayoutHelper.afterLayoutChildren"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0HeQ;->A01:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v7

    if-ltz v7, :cond_7

    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v0

    if-ge v7, v0, :cond_7

    iget-object v5, p0, LX/0HeQ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v7}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v3, p0, LX/0HeQ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget v2, v3, LX/06Ol;->A00:I

    if-le v7, v0, :cond_1

    neg-int v2, v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v2, p1, p2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x233ecceb

    goto :goto_3

    :cond_3
    move-object v0, v4

    :cond_4
    :try_start_1
    invoke-virtual {v5, v0}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v6, :cond_5

    invoke-virtual {v5, v1, p1, p2}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    :goto_1
    iget-boolean v0, p2, LX/01pI;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0HeQ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, LX/06Ol;->getPaddingTop()I

    move-result v6

    iget v5, v7, LX/06Ol;->A00:I

    invoke-virtual {v7}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, LX/06Ol;->A0U()I

    move-result v4

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    if-nez v4, :cond_8

    goto :goto_1

    :goto_2
    if-ge v3, v4, :cond_8

    invoke-virtual {v7, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04a8;

    invoke-virtual {v1}, LX/04a8;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v2}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-virtual {v7, v2}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v0

    if-ge v0, v5, :cond_6

    invoke-virtual {v7, v3}, LX/06Ol;->A0f(I)V

    invoke-virtual {v7, v2, v3}, LX/06Ol;->A0q(Landroid/view/View;I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x559a6f55

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2282618e

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55b7b7ec

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method
