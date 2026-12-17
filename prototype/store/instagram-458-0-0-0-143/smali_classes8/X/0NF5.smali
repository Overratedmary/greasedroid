.class public abstract synthetic LX/0NF5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bL;LX/04bL;)LX/0KIT;
    .locals 4

    invoke-interface {p0}, LX/04bL;->Cbo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04bL;->DIw()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04bL;->Cbo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bL;->Cbo()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04bL;->DIw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bL;->DIw()Ljava/util/List;

    move-result-object v2

    :cond_1
    const-string v0, "XDTCreativeAwareSellingPointsInfo"

    new-instance v1, LX/0KIT;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0KIT;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0KIT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04bL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "model_version"

    invoke-interface {p0}, LX/04bL;->Cbo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "selling_points"

    invoke-interface {p0}, LX/04bL;->DIw()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
