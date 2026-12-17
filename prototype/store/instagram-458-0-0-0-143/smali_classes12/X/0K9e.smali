.class public final LX/0K9e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

.field public A01:LX/0n9z;

.field public A02:LX/01yc;

.field public A03:LX/01yc;


# virtual methods
.method public final A00(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0K9e;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0ROB;

    invoke-direct/range {v2 .. v7}, LX/0ROB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v1, v0, p3, v2}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A01(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0K9e;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0ROB;

    invoke-direct/range {v2 .. v7}, LX/0ROB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v1, v0, p3, v2}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
