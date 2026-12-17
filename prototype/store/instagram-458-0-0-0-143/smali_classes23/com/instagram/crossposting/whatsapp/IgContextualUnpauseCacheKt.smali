.class public abstract Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0rjX;

    iget v2, v7, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjX;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rjX;

    invoke-direct {v7, v3, p1}, LX/0rjX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0rjX;->A02:Ljava/lang/Object;

    check-cast v4, LX/01BU;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/02qy;

    invoke-direct {v4, v5}, LX/02qy;-><init>(LX/01uh;)V

    :try_start_1
    invoke-static {p0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0pok;

    invoke-direct {v2, v4, v0}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0S87;

    invoke-direct {v1, v4, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/0GMz;->A01(LX/0GMz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Crossposting cache refresh after contextual unpause threw"

    const-string v0, "IgContextualUnpauseCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    iput-object v4, v7, LX/0rjX;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0rjX;->A00:I

    invoke-virtual {v4, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v4, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v4, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const-string v9, "IgContextualUnpauseCache"

    const/16 v3, 0x40

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0rjX;

    iget v2, v8, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v8, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0rjX;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rjX;

    invoke-direct {v8, v3, p1}, LX/0rjX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0rjX;->A02:Ljava/lang/Object;

    check-cast v4, LX/01BU;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/02qy;

    invoke-direct {v4, v5}, LX/02qy;-><init>(LX/01uh;)V

    :try_start_1
    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    invoke-static {v9}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Ufu;

    invoke-direct {v1, v4, v0}, LX/0Ufu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02lP;->A00:LX/01yK;

    invoke-virtual {v0, v2, v1, v9}, LX/01yK;->A0S(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Linkage cache refresh after contextual unpause threw"

    invoke-static {v9, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    iput-object v4, v8, LX/0rjX;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0rjX;->A00:I

    invoke-virtual {v4, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v4, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v4, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0reV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0reV;

    iget v0, v5, LX/0reV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0reV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0reV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0reV;

    invoke-direct {v5, v3, p1}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    iput v2, v5, LX/0reV;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Crossposting cache refresh timed out after 10000ms"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0reV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0reV;

    iget v0, v5, LX/0reV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0reV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0reV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0reV;

    invoke-direct {v5, v3, p1}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {p0, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    iput v2, v5, LX/0reV;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v1, "IgContextualUnpauseCache"

    const-string v0, "Linkage cache refresh timed out after 10000ms"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x41

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0rjX;

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rjX;

    invoke-direct {v4, v3, p1}, LX/0rjX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0rjX;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0rjX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0rjX;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cache refresh failed unexpectedly"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgContextualUnpauseCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
