.class public final LX/0HWc;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06oj;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1319

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x191

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HWc;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0HWc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HWc;->A03:LX/06oj;

    iget-object v3, p0, LX/0HWc;->A01:LX/0C6e;

    iget-boolean v7, p0, LX/0HWc;->A06:Z

    iget-object v6, p0, LX/0HWc;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Sk7;

    invoke-direct/range {v0 .. v7}, LX/0Sk7;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HWc;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    if-eqz v1, :cond_0

    const/16 v0, 0x191

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0Sk7;

    if-eqz v0, :cond_0

    check-cast p1, LX/0YSC;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/0YSC;->A0I(LX/14xe;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5220091a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HWc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x45cd8e28

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
