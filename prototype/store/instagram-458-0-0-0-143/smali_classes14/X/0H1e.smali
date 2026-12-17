.class public final LX/0H1e;
.super LX/06Om;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0cgn;

.field public A02:Z


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0xd23a72b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/0H1e;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H1e;->A02:Z

    iget-object v0, p0, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0H1e;->A01:LX/0cgn;

    invoke-interface {v0}, LX/0cgn;->FN5()V

    :cond_1
    const v0, -0x1307dbfe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
