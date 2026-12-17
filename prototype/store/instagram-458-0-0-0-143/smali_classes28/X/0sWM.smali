.class public abstract LX/0sWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;I)LX/1Pmm;
    .locals 8

    const/4 v3, 0x3

    move-object v7, p1

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ac95faf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v5, p0

    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance p1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {p1, v2, v0, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    sget-object v6, LX/17yp;->A00:LX/17yp;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_3

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v4, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance p2, LX/0R78;

    invoke-direct {p2, p1, v7, v0, v3}, LX/0R78;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v5, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, LX/1aXn;

    invoke-static/range {v5 .. v10}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pmm;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x348f2f60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method
