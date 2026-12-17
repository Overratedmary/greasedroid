.class public abstract LX/04sK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/04nI;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, -0x10593826

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04oF;->A00:LX/06Jm;

    check-cast p0, LX/04iO;

    iget-object v1, p0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {p0, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06Jj;->A00()LX/0Dgn;

    move-result-object v0

    :cond_2
    check-cast v0, LX/0Dgn;

    invoke-interface {v0, v1}, LX/0Dgn;->GqK(LX/0Fkm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nI;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const v0, 0x218add3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/04oE;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x3feb3449

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04oH;->A00:LX/06Jm;

    check-cast p0, LX/04iO;

    iget-object v1, p0, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {p0, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06Jj;->A00()LX/0Dgn;

    move-result-object v0

    :cond_2
    check-cast v0, LX/0Dgn;

    invoke-interface {v0, v1}, LX/0Dgn;->GqK(LX/0Fkm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04oE;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const v0, 0x7a954698

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77a19f27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04oI;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aba5325

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void
.end method
