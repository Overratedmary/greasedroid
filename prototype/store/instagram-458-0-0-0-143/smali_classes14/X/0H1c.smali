.class public final LX/0H1c;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/0SxK;

.field public A01:LX/0GaO;


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x4ef7a671

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0H1c;->A01:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At4()I

    invoke-interface {v0}, LX/0Sen;->At8()I

    invoke-interface {v0}, LX/0Sen;->getItemCount()I

    const v0, 0x727bb660

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
