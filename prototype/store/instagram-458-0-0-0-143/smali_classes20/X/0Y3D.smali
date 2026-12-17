.class public final LX/0Y3D;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Om;

.field public A01:LX/06Om;

.field public A02:LX/06Om;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x1e1ff32d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Y3D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y3D;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Y3D;->A02:LX/06Om;

    :goto_0
    iput-object v0, p0, LX/0Y3D;->A00:LX/06Om;

    :cond_0
    iget-object v0, p0, LX/0Y3D;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0Y3D;->A01:LX/06Om;

    iput-object v0, p0, LX/0Y3D;->A00:LX/06Om;

    :cond_1
    const v0, -0x48af24b5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Y3D;->A01:LX/06Om;

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x6760ddcd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3D;->A00:LX/06Om;

    invoke-virtual {v0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    const v0, -0x46d7bbd8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
