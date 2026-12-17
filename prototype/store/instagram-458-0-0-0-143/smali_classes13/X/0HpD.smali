.class public final LX/0HpD;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/0FVX;

.field public A01:LX/06Og;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x857b0c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0HpD;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HpD;->A04:Z

    iget-object v1, p0, LX/0HpD;->A01:LX/06Og;

    iget-object v0, p0, LX/0HpD;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v0, p0, LX/0HpD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const v0, -0x159678d1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
