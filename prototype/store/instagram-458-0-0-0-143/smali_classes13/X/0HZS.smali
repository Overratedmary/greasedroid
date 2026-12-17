.class public final LX/0HZS;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/07Ao;

.field public A01:LX/07dB;

.field public A02:LX/0VUU;


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x53719eca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0HZS;->A00:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xddda233

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HZS;->A01:LX/07dB;

    invoke-virtual {v0}, LX/07dB;->A04()V

    const v0, 0x7f00f921

    goto :goto_0
.end method
