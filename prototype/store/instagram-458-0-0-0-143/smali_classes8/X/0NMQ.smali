.class public abstract synthetic LX/0NMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d0;LX/04d0;)LX/0KIX;
    .locals 5

    invoke-interface {p0}, LX/04d0;->Cj6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04d0;->Cj7()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04d0;->Cj6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04d0;->Cj6()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04d0;->Cj7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04d0;->Cj7()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGAdReelsWebUExtensionInfoDict"

    new-instance v1, LX/0KIX;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0KIX;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0KIX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0KIX;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04d0;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1cf3e670

    if-eq p1, v0, :cond_2

    const v0, -0x40b2ecf

    if-eq p1, v0, :cond_1

    const v0, 0x5a03ec15

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04d0;->Cj6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04d0;->Cj7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04d0;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "og_description"

    invoke-interface {p0}, LX/04d0;->Cj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "og_title"

    invoke-interface {p0}, LX/04d0;->Cj7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "web_u_extension_infos"

    invoke-interface {p0}, LX/04d0;->Dzc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
