.class public abstract LX/04wJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)V
    .locals 11

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_0

    const v0, 0x362663d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04wK;->A00:LX/04wK;

    const/4 v4, 0x0

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v6, v0, v2

    xor-long/2addr v0, v6

    long-to-int v7, v0

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/04qI;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object v6, p0

    check-cast v6, LX/04iO;

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v6, LX/04iO;->A0C:LX/0Fkm;

    if-nez v10, :cond_1

    iget-object v0, v6, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v6, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v10

    :cond_1
    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v1, v2}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/04iO;->A0N:Z

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_4

    invoke-interface {p0, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x3

    new-instance v0, LX/0RG2;

    invoke-direct {v0, v3, v1}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_3

    const v0, -0x2a31e35a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_0
.end method
