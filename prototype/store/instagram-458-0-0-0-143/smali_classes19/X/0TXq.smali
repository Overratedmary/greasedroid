.class public final LX/0TXq;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Ol;

.field public A01:LX/0DoX;

.field public A02:LX/0DoW;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, -0x5e0c1fc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0TXq;->A02:LX/0DoW;

    invoke-virtual {v0}, LX/0DoW;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TXq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TXq;->A00:LX/06Ol;

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v2

    iget-object v0, p0, LX/0TXq;->A01:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v1

    sub-int/2addr v1, v2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0TXq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x2d80c205

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
