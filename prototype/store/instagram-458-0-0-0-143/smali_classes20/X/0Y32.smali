.class public final LX/0Y32;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Om;

.field public A01:LX/0lp8;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x46d3d99d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0Y32;->A03:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Y32;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const v0, -0x6b842f73

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iput-boolean v0, p0, LX/0Y32;->A03:Z

    iget-object v1, p0, LX/0Y32;->A01:LX/0lp8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lp8;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, v1, LX/0lp8;->A00:F

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, 0x6b606092

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Y32;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-gtz p3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Y32;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Y32;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057u;

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Y32;->A01:LX/0lp8;

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    if-ge v0, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_4

    neg-int v1, v0

    const v0, -0x5b0d6839

    invoke-static {p1, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_4
    const v0, 0x4152841a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
