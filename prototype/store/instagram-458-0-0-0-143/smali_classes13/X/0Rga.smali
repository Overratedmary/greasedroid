.class public final LX/0Rga;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0SA9;
.implements LX/0ShF;
.implements LX/0tBe;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/06Ol;

.field public A03:LX/07An;

.field public A04:LX/02qn;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0aHq;

.field public A09:LX/0aFy;

.field public A0A:LX/0VwO;

.field public A0B:LX/09OS;

.field public A0C:LX/06fE;

.field public A0D:LX/0Mar;

.field public A0E:LX/07Ri;

.field public A0F:LX/0rbt;

.field public A0G:LX/0G9Z;

.field public A0H:LX/0VbP;

.field public A0I:LX/0Rgi;

.field public A0J:LX/0Vez;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 5

    const v0, -0x404f7d43

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    iget-object v0, p0, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0}, LX/0aFy;->EUh()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v1

    iget-object v0, p0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Rga;->A0H:LX/0VbP;

    iget-object v0, v0, LX/0VbP;->A01:LX/0QwY;

    iget-object v3, v0, LX/0QwY;->A05:LX/0VkV;

    if-nez v3, :cond_0

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0VkV;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0VkV;->A08:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iget-object v0, v3, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A02(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0VkV;->A0B:Z

    :cond_1
    const v0, 0x54a95098

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 5

    const v0, 0x20b4c360

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa31

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/AbsListView;

    iget-object v1, p0, LX/0Rga;->A0I:LX/0Rgi;

    iget-boolean v0, v1, LX/0Rgi;->A0d:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mKg;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0Yly;

    invoke-direct {v3, p0}, LX/0Yly;-><init>(LX/0Rga;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    const v0, -0x58703bb9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0mKg;->A02(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rgi;->A0d:Z

    :cond_2
    iget-object v0, p0, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v0, v3, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Rga;->A0G:LX/0G9Z;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, p5, p6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, LX/0Rga;->A0I:LX/0Rgi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rgi;->A0d:Z

    goto :goto_0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    iget-object v0, p0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0, v1}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    const-string v0, "Unsupported : use getMediaState(media)"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fnt(LX/06oj;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final HrN(Z)V
    .locals 2

    iget-object v0, p0, LX/0Rga;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    const/16 v0, 0xc1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03p3;->A0K(Ljava/lang/String;Z)V

    return-void
.end method
