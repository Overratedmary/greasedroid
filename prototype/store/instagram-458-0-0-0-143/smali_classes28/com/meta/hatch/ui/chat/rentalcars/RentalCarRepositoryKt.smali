.class public abstract Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pGt;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, p0}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0d6F;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/105A;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/0pGt;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v8, p2

    move-object v7, p1

    const/16 v4, 0x21

    instance-of v0, p3, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0SL4;

    iget v2, v3, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SL4;->A00:I

    :goto_0
    iget-object v5, v3, LX/0SL4;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SL4;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0SL4;

    invoke-direct {v3, v4, p3}, LX/0SL4;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v6, p0

    invoke-static {p0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v1

    iget-object v0, v1, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pGt;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/4 p0, 0x3

    new-instance v5, LX/0NO0;

    invoke-direct/range {v5 .. v10}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0SL4;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0SL4;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0SL4;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v3, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/10Zc;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v7, v8, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pGt;

    move-result-object v9

    :cond_6
    return-object v9

    :cond_7
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t read rental-car results from chat history"

    const-string v0, "RentalCarRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method
