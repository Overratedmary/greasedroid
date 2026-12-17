.class public abstract LX/0Gvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0DjV;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02An;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lyu;

    invoke-interface {v0}, LX/0Lyu;->BXL()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Lyu;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Lyu;->Dov()LX/05mQ;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    if-nez v0, :cond_3

    invoke-interface {v2, p0}, LX/0Lyu;->EMz(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p0}, LX/0Lyu;->AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, LX/0bkg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bkg;->A01:LX/0do2;

    iput-object p0, v1, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_1
    new-instance v1, LX/07R4;

    invoke-direct {v1, p0}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v0, v1, p1}, LX/02An;->A0H(LX/05mQ;Ljava/lang/Exception;Ljava/lang/Integer;)V

    new-instance v0, LX/07R4;

    invoke-direct {v0, p0}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    return-object v0

    :goto_2
    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v0, "pending_conversion_null"

    invoke-static {v1, p1, v0}, LX/02An;->A0I(LX/05mQ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    new-instance v1, LX/07R4;

    invoke-direct {v1, p0}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    return-object v1
.end method
