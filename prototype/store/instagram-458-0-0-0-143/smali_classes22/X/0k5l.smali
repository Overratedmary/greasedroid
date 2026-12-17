.class public abstract LX/0k5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMs;


# virtual methods
.method public A01(LX/0mZG;)V
    .locals 3

    instance-of v0, p0, LX/0Z92;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Z92;

    iget-boolean v0, v2, LX/0Z92;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Z92;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iKJ;->A01(Landroid/view/ViewGroup;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/0mZG;->A0e(LX/0qMs;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Z8x;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Z8x;

    iget-object v1, v2, LX/0Z8x;->A00:LX/0Z8H;

    iget v0, v1, LX/0Z8H;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Z8H;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z8H;->A04:Z

    invoke-virtual {v1}, LX/0mZG;->A0M()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Z9c;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Z9c;

    iget-object v0, v2, LX/0Z9c;->A00:LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A0L()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Z9G;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Z9G;

    iget v1, v2, LX/0Z9G;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0Z9G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0Z9C;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0Z9C;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Z9C;->A00:LX/06WV;

    invoke-virtual {v0}, LX/06WV;->A04()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Z9f;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, LX/0mZG;->A0e(LX/0qMs;)V

    return-void
.end method

.method public GWF(LX/0mZG;)V
    .locals 3

    instance-of v0, p0, LX/0Z9C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Z9C;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z9C;->A00:LX/06WV;

    invoke-virtual {v0}, LX/06WV;->A04()V

    invoke-virtual {p1, v1}, LX/0mZG;->A0e(LX/0qMs;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Z9G;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Z9G;

    iget v0, v1, LX/0Z9G;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0Z9G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V

    return-void

    :cond_2
    iget-object v2, v1, LX/0Z9G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z8H;

    iget-object v0, v2, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mZG;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GL1;->A00:LX/0GL1;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mZG;->A0T:Z

    sget-object v0, LX/0GL1;->A01:LX/0GL1;

    invoke-static {v0, v2, v2, v1}, LX/0mZG;->A08(LX/0GL1;LX/0mZG;LX/0mZG;Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Z92;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Z92;

    iget-object v1, v2, LX/0Z92;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iKJ;->A01(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z92;->A01:Z

    return-void
.end method

.method public final synthetic GWG(LX/0mZG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0k5l;->A01(LX/0mZG;)V

    return-void
.end method

.method public GWH()V
    .locals 2

    instance-of v0, p0, LX/0Z92;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Z92;

    iget-object v1, v0, LX/0Z92;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iKJ;->A01(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public GWK()V
    .locals 2

    instance-of v0, p0, LX/0Z92;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Z92;

    iget-object v1, v0, LX/0Z92;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0iKJ;->A01(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GWM(LX/0mZG;)V
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0Z8x;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Z8x;

    iget-object v1, v4, LX/0Z8x;->A00:LX/0Z8H;

    iget-boolean v0, v1, LX/0Z8H;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mZG;->A0N()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z8H;->A04:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Z9G;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Z9G;

    iget v1, v4, LX/0Z9G;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0Z9G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    return-void

    :cond_2
    instance-of v0, p0, LX/0Z9f;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Z9f;

    iget-object v2, v4, LX/0Z9f;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0Z9f;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0Z9f;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v2, v4, LX/0Z9f;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Z9f;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0Z9f;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
