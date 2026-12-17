.class public abstract LX/03eP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;
    .locals 6

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_0

    const v0, 0x25cf4702

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    new-instance v4, LX/03eN;

    invoke-direct {v4, p1, p2, v1, v1}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/03eN;

    iget-object v0, v4, LX/03eN;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v4, LX/03eN;->A01:Ljava/lang/Object;

    iget-boolean v0, v4, LX/03eN;->A03:Z

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/03eN;->A00:LX/0Dfo;

    if-eqz v2, :cond_3

    check-cast v2, LX/04kY;

    iget-object v1, v2, LX/04kY;->A05:LX/0Ezo;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/03eN;->A00:LX/0Dfo;

    :cond_3
    iget-object v3, v4, LX/03eN;->A02:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfo;

    invoke-interface {v0}, LX/0Dfo;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_5
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_6

    const v0, 0xd3ebb0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v4
.end method

.method public static final A01(Ljava/lang/Object;I)LX/03eN;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;I)LX/03eN;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Object;IZ)LX/03eN;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03eN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    return-object v0
.end method

.method public static final A04(LX/0Dfo;LX/0Dfo;)Z
    .locals 3

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/04kY;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/04kY;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/04kY;

    iget-object v0, v2, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04kY;->A04:LX/0DAH;

    if-eqz v0, :cond_0

    check-cast v0, LX/04iY;

    iget v1, v0, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04kY;->A04:LX/0DAH;

    check-cast p1, LX/04kY;

    iget-object v0, p1, LX/04kY;->A04:LX/0DAH;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
