.class public abstract synthetic LX/0tqH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0weF;I)LX/0QCh;
    .locals 1

    const v0, -0x4a7987fc

    if-eq p1, v0, :cond_1

    const v0, 0x355a1a

    if-eq p1, v0, :cond_2

    const v0, 0x48ec37f4    # 483775.62f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0weF;->DzX()LX/0wgN;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0weF;->C2C()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0weF;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QCh;

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0weF;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0weF;->C2C()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    const-string v0, "geohub"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0weF;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0weF;->DzX()LX/0wgN;

    move-result-object v1

    const-string v0, "weather"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
