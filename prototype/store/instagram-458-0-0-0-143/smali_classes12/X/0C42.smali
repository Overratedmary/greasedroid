.class public final LX/0C42;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C42;->$t:I

    iput-object p1, p0, LX/0C42;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0C42;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x48cf1052

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0C42;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT3;

    iget-object v0, v1, LX/0HT3;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    invoke-static {v1, v2}, LX/0HT3;->A04(LX/0HT3;Z)V

    :cond_0
    :goto_0
    const v0, -0x1b300993

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0HT3;->A04(LX/0HT3;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HT3;->A02(LX/0HT3;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v0, 0x106e3f5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0C42;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, v1, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_3
    :goto_2
    const v0, 0x488de8f

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0C42;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00I0;->A0B:I

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0W:LX/0C32;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0C32;->A0h(I)V

    :cond_6
    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_2

    :cond_7
    const v0, 0x7c426deb

    goto :goto_1

    :cond_8
    const v0, 0xe902bb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    iget-object v2, p0, LX/0C42;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lIm;

    iget-object v1, v2, LX/0lIm;->A08:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v0, v2, LX/0lIm;->A08:LX/01uh;

    :cond_a
    const v0, -0x68ec4e34

    goto :goto_1
.end method
