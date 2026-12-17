.class public abstract LX/04mH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x759cd0cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    check-cast p0, LX/04iO;

    iget-wide v2, p0, LX/04iO;->A06:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x250da75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(LX/1aPl;)J
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x135d892e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    check-cast p0, LX/04iO;

    iget-wide v1, p0, LX/04iO;->A06:J

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    const v0, -0x3afccebf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A02(LX/1aPl;)LX/03Ep;
    .locals 11

    move-object v7, p0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x5c892a25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    check-cast v7, LX/04iO;

    sget-object v2, LX/04kW;->A04:Ljava/lang/Object;

    const/16 v1, 0xce

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1, v4}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/04iO;->A0H:LX/04iU;

    iget v0, v1, LX/04iU;->A08:I

    invoke-virtual {v1, v0}, LX/04iU;->A0X(I)V

    :cond_1
    invoke-virtual {v7}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04iM;

    if-eqz v0, :cond_2

    check-cast v2, LX/04iM;

    if-nez v2, :cond_3

    :cond_2
    iget-wide v8, v7, LX/04iO;->A06:J

    iget-boolean v10, v7, LX/04iO;->A0K:Z

    iget-boolean p0, v7, LX/04iO;->A0Q:Z

    iget-object v0, v7, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v6, v0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/04iK;

    new-instance v5, LX/03Ep;

    invoke-direct/range {v5 .. v11}, LX/03Ep;-><init>(LX/04iK;LX/04iO;JZZ)V

    new-instance v1, LX/03Eq;

    invoke-direct {v1, v5}, LX/03Eq;-><init>(LX/03Ep;)V

    const/4 v0, -0x1

    new-instance v2, LX/03Er;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04lD;->A01:LX/0Ezp;

    iput v0, v2, LX/04lD;->A00:I

    invoke-virtual {v7, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/04lD;

    iget-object v1, v2, LX/04lD;->A01:LX/0Ezp;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Eq;

    iget-object v2, v1, LX/03Eq;->A00:LX/03Ep;

    iget-object v1, v7, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_4

    iget-object v0, v7, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v7, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_4
    iget-object v0, v2, LX/03Ep;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_5

    const v0, -0x45f23284

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v2
.end method

.method public static final A03(LX/1aPl;)LX/04kY;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d590fcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    check-cast p0, LX/0BAA;

    invoke-virtual {p0}, LX/0BAA;->A0T()LX/04kY;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, LX/04kY;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04kY;->A01:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30a6a3d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :cond_2
    const-string/jumbo p0, "no recompose scope found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04()V
    .locals 2

    const-string v1, "Invalid applier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
