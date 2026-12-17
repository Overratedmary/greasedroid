.class public final LX/067w;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:LX/063v;

.field public A01:LX/04xW;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/0Mqh;


# virtual methods
.method public final A0P()V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/067w;->A03:LX/0Mqh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_0
    const-wide/16 v3, 0x0

    iget-object v2, p0, LX/067w;->A02:Lkotlin/jvm/functions/Function1;

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, p0, LX/067w;->A03:LX/0Mqh;

    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v0, p0, LX/067w;->A03:LX/0Mqh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_0
    iget-object v0, p0, LX/067w;->A00:LX/063v;

    const/4 v1, 0x0

    iget-object v0, v0, LX/063v;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
