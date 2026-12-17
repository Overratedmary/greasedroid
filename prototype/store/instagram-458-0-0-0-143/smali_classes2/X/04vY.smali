.class public abstract LX/04vY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fnm;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A05:LX/06La;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_1
    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06La;->A0k()V

    return-void
.end method

.method public static final A01(LX/0Fnm;)V
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    return-void

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/0Fnm;)V
    .locals 1

    check-cast p0, LX/06Ka;

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Fnm;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object v0

    iget-object p0, v0, LX/06La;->A0A:LX/06La;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
