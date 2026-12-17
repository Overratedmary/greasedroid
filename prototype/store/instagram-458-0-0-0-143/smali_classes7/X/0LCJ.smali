.class public final LX/0LCJ;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0HnE;


# instance fields
.field public volatile A00:LX/0V4Y;

.field public volatile A01:LX/0LGU;


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v0, LX/0V4Y;->A01:LX/0KYK;

    iget-object v2, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    iput-object v0, p0, LX/0LCJ;->A00:LX/0V4Y;

    sget-object v1, LX/0LGU;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LGU;

    iput-object v0, p0, LX/0LCJ;->A01:LX/0LGU;

    :cond_0
    return-void
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    return-object v0
.end method

.method public final FbE()V
    .locals 3

    iget-object v2, p0, LX/0LCJ;->A01:LX/0LGU;

    if-eqz v2, :cond_0

    check-cast v2, LX/0LBS;

    iget-object v1, v2, LX/0LBS;->A03:LX/0MLn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CKQ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CjA;

    invoke-direct {v0, v2}, LX/0CjA;-><init>(LX/0LBS;)V

    iput-object v0, v2, LX/0LBS;->A00:LX/0CjA;

    invoke-interface {v1, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    :cond_0
    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LCJ;->A00:LX/0V4Y;

    if-eqz v1, :cond_1

    check-cast v1, LX/0L9m;

    iget-boolean v0, v1, LX/0L9m;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final HHu(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LCJ;->A00:LX/0V4Y;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L9m;

    iget-object v0, v0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0KRP;->A03(Ljava/util/List;)V

    :cond_1
    return-void
.end method
