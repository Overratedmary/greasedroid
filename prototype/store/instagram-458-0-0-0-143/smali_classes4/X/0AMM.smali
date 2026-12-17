.class public final LX/0AMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/01bY;

.field public A02:LX/02qn;


# virtual methods
.method public final Gs5(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0AMM;->A02:LX/02qn;

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v2, LX/0QHs;

    invoke-direct {v2, p1, v0}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AMM;->A00:LX/04np;

    const-class v0, LX/03XY;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0AMM;->A02:LX/02qn;

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hkq()LX/01KM;
    .locals 3

    iget-object v2, p0, LX/0AMM;->A01:LX/01bY;

    const/16 v1, 0xdf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01bY;->A02(IZ)LX/01KM;

    move-result-object v0

    return-object v0
.end method

.method public final Hth()V
    .locals 3

    iget-object v2, p0, LX/0AMM;->A02:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AMM;->A00:LX/04np;

    const-class v0, LX/03XY;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AMM;->A02:LX/02qn;

    return-void
.end method
