.class public abstract LX/04uG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06Ka;

    iget-object v1, p1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A06:LX/0qPF;

    check-cast v1, LX/04eJ;

    invoke-virtual {v1, p0}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06Jj;->A00()LX/0Dgn;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0Dgn;

    invoke-interface {v0, v1}, LX/0Dgn;->GqK(LX/0Fkm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
