.class public abstract LX/03Do;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02i5;LX/0gpP;LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;
    .locals 7

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, 0x1e6ee0cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/03Dp;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v3 .. v8}, LX/03Dp;-><init>(LX/02i5;LX/0gpP;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    const v0, -0x4513b4a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
