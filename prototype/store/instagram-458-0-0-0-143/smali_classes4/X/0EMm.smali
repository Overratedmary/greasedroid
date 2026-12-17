.class public final LX/0EMm;
.super LX/09e9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KsX;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0KsX;

    check-cast p1, LX/0AW5;

    invoke-virtual {p0, p1, p2}, LX/0EMm;->A0o(LX/0AW5;LX/0KsX;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0n(LX/0AW5;LX/0Myg;)V
    .locals 0

    check-cast p2, LX/0KsX;

    invoke-virtual {p0, p1, p2}, LX/0EMm;->A0o(LX/0AW5;LX/0KsX;)V

    return-void
.end method

.method public final A0o(LX/0AW5;LX/0KsX;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0KsX;->A01:LX/0EWm;

    iget-object v1, v2, LX/0EWm;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0EMm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Ht;->A00(Lcom/instagram/common/session/UserSession;)LX/05Ht;

    move-result-object v1

    iget-object v0, v2, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    iget-object v0, p1, LX/0AW5;->A0P:LX/09j5;

    invoke-virtual {v0}, LX/09j5;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b273a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/0AW5;->A0T:LX/0Mul;

    check-cast v5, LX/0V5J;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7d1f8d82

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_4

    iget v3, v5, LX/0V5J;->A01:I

    iget-object v0, v5, LX/0V5J;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0nce;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0nce;-><init>(Landroid/view/View;LX/0V5J;Ljava/util/List;I)V

    iput-object v1, v5, LX/0V5J;->A09:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0El0;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x2d9e3789

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v5, LX/0V5J;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0V5J;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/0V5J;->A09:Ljava/lang/Runnable;

    const v0, 0x3423494d

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x392d782a

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
