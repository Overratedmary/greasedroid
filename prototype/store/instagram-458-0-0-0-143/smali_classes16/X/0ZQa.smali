.class public abstract synthetic LX/0ZQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0deT;LX/0deT;)LX/0S6j;
    .locals 4

    invoke-interface {p0}, LX/0deT;->ClX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0deT;->Dmt()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0deT;->ClX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0deT;->ClX()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0deT;->Dmt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0deT;->Dmt()Ljava/util/List;

    move-result-object v2

    :cond_1
    const-string v0, "XDTCaptionStickerUrlsInfo"

    new-instance v1, LX/0S6j;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0S6j;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0S6j;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0deT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x66a2c72a

    if-eq p1, v0, :cond_1

    const v0, 0x523289d1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0deT;->ClX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0deT;->Dmt()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0deT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "original"

    invoke-interface {p0}, LX/0deT;->ClX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "translated"

    invoke-interface {p0}, LX/0deT;->Dmt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
