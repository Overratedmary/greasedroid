.class public abstract LX/03Bs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/03CG;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x2753f421

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    const v0, -0xc676b88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/04b6;

    new-instance v1, LX/03CG;

    invoke-direct {v1, v2, v0}, LX/03CG;-><init>(LX/0gdc;LX/04b6;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/03CG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44ef7618

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_5

    const v0, 0x171c4dcd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method
