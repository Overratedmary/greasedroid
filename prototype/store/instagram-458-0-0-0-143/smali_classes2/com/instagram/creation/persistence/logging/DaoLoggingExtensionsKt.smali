.class public abstract Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/02PF;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/02PF;

    iget v2, v6, LX/02PF;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/02PF;->A02:I

    :goto_0
    iget-object v3, v6, LX/02PF;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/02PF;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/02PF;

    invoke-direct {v6, p3}, LX/02PF;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v4, v6, LX/02PF;->A01:I

    iget p5, v6, LX/02PF;->A00:I

    iget-object p2, v6, LX/02PF;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/02PF;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06BY;->A03:LX/06BY;

    invoke-static {v0, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A04(LX/06BY;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, LX/06Hj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :try_start_0
    iput-object p1, v6, LX/02PF;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/02PF;->A04:Ljava/lang/Object;

    iput p5, v6, LX/02PF;->A00:I

    iput v4, v6, LX/02PF;->A01:I

    iput v1, v6, LX/02PF;->A02:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :goto_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x2

    sget-object v1, LX/06Hj;->A00:LX/01zy;

    const v0, 0x12ac294b

    invoke-virtual {v1, v0, v4, v2}, LX/06e3;->markerEnd(IIS)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    sget-object v0, LX/06BY;->A03:LX/06BY;

    invoke-static {v0, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A03(LX/06BY;Ljava/lang/String;I)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/06Hj;->A01:LX/06Hj;

    invoke-virtual {v0, v1, v4}, LX/06Hj;->A03(Ljava/util/concurrent/CancellationException;I)V

    goto :goto_2

    :catch_1
    move-exception v1

    sget-object v0, LX/06Hj;->A01:LX/06Hj;

    invoke-virtual {v0, v1, p1, p2, v4}, LX/06Hj;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/Exception;Ljava/lang/String;I)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt$withFlowLogging$1;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt$withFlowLogging$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0
.end method
