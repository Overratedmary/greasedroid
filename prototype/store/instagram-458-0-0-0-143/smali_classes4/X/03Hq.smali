.class public abstract LX/03Hq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/06Ka;->A06:LX/03Hr;

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qQE;

    new-instance v2, LX/03Hr;

    invoke-direct {v2, v0}, LX/03Hr;-><init>(LX/0qQE;)V

    iput-object v2, p0, LX/06Ka;->A06:LX/03Hr;

    :cond_0
    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    sget-object v1, LX/03Hr;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v2, p1, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v0, 0x407

    goto :goto_0

    :cond_2
    const/16 v0, 0xb1

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
