.class public final LX/07RC;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Mqh;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/07RC;->A02:LX/0Mqh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_0
    iget-wide v3, p0, LX/07RC;->A01:J

    iget-wide v5, p0, LX/07RC;->A00:J

    iget-object v2, p0, LX/07RC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, p0, LX/07RC;->A02:LX/0Mqh;

    return-void
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/07RC;->A02:LX/0Mqh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07RC;->A02:LX/0Mqh;

    return-void
.end method
