.class public abstract synthetic LX/0YZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0deX;LX/0deX;)LX/0S8G;
    .locals 4

    invoke-interface {p0}, LX/0deX;->BK7()LX/0OfV;

    move-result-object v3

    invoke-interface {p0}, LX/0deX;->CAC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0deX;->BK7()LX/0OfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0deX;->BK7()LX/0OfV;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0deX;->CAC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0deX;->CAC()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGClickToMessagingCardDict"

    new-instance v1, LX/0S8G;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0S8G;->A00:LX/0OfV;

    iput-object v2, v1, LX/0S8G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0deX;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0deX;->BK7()LX/0OfV;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cardType"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "icebreakerDisclaimerText"

    invoke-interface {p0}, LX/0deX;->CAC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
