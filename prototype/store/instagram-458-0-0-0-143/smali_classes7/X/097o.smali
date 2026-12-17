.class public final LX/097o;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/04jX;
.implements LX/0QQd;


# instance fields
.field public A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/097o;->FBO()V

    return-void
.end method

.method public final Dln()J
    .locals 2

    sget-object v1, LX/093M;->A00:LX/093o;

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/093o;->A00(LX/0d4D;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 1

    iget-object v0, p0, LX/097o;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/04jQ;->FBO()V

    return-void
.end method

.method public final FZP(LX/1aAE;)V
    .locals 1

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    iput-boolean v0, p0, LX/097o;->A02:Z

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 1

    iget-object v0, p0, LX/097o;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/097o;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
