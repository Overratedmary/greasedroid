.class public abstract LX/010Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ka;ZZ)LX/04fT;
    .locals 4

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0

    :cond_0
    iget-object v3, v1, LX/06Ka;->A05:LX/06La;

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_2
    if-nez p1, :cond_5

    move-object v1, v3

    invoke-virtual {v3}, LX/06La;->CoM()LX/0gr0;

    move-result-object v0

    :goto_0
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/06La;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/06La;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    goto :goto_1

    :cond_4
    invoke-interface {v2, v3, p2}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/06La;->A0h()LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0qQJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    return-void

    :cond_0
    const/16 p0, 0xb1

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
