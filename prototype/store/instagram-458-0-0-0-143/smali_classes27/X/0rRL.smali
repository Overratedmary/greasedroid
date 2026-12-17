.class public final LX/0rRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/1aAl;
.implements LX/0TaQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03yY;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/07qT;LX/0tCD;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0rRL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cvc;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0cvc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0rRL;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, v1, p1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-virtual {v0, v1, p2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-object v2
.end method

.method public final BPC(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/03yY;->BPC(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPE(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/03yY;->BPE(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BkE(Landroid/view/View;)LX/0TA8;
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkE(Landroid/view/View;)LX/0TA8;

    move-result-object v0

    return-object v0
.end method

.method public final BkF(Landroid/view/View;)LX/0rry;
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkF(Landroid/view/View;)LX/0rry;

    move-result-object v0

    return-object v0
.end method

.method public final BkG(Landroid/view/View;)LX/0rjk;
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkG(Landroid/view/View;)LX/0rjk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gt4(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p2, LX/07qT;

    check-cast p3, LX/0tCD;

    invoke-virtual {p0, p2, p3}, LX/0rRL;->A00(LX/07qT;LX/0tCD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GzI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/0n6W;

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0rRL;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0rRL;->A01:LX/03yY;

    iget v1, p1, LX/0n6W;->A00:I

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "There is no data registered for id "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HRD(LX/03zG;)V
    .locals 1

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->HRD(LX/03zG;)V

    return-void
.end method

.method public final Hu8(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rRL;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, v1}, LX/03yY;->A0E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0rRL;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
