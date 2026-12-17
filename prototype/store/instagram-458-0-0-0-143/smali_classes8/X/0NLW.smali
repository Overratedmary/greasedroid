.class public abstract synthetic LX/0NLW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Zx;LX/04Zx;)LX/0KHq;
    .locals 5

    invoke-interface {p0}, LX/04Zx;->Def()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04Zx;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04Zx;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04Zx;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Zx;->Def()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04Zx;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Zx;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04Zx;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Zx;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "XDTAdDisclaimerInfoDict"

    new-instance v1, LX/0KHq;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0KHq;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0KHq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0KHq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04Zx;I)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    if-eq p1, v0, :cond_2

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x6942258

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Zx;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Zx;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Zx;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Zx;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "text"

    invoke-interface {p0}, LX/04Zx;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04Zx;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/04Zx;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
