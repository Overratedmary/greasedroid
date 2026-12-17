.class public final LX/0H1h;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Om;

.field public A01:LX/06Om;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, -0x34eabf74    # -9781388.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v1, p0, LX/0H1h;->A03:Z

    :cond_0
    iget-object v0, p0, LX/0H1h;->A01:LX/06Om;

    invoke-virtual {v0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0H1h;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const v0, 0x46c65c9f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x7b735c80

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0H1h;->A01:LX/06Om;

    invoke-virtual {v0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0H1h;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    const v0, -0x2212747e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
