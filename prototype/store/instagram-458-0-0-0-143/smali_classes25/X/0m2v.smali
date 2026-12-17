.class public abstract synthetic LX/0m2v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0uaB;LX/0uaB;)LX/0X75;
    .locals 6

    invoke-interface {p0}, LX/0uaB;->Cn2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0uaB;->CnC()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0uaB;->CnD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0uaB;->CnG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0uaB;->Cn2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0uaB;->Cn2()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0uaB;->CnC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0uaB;->CnC()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0uaB;->CnD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0uaB;->CnD()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0uaB;->CnG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0uaB;->CnG()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTSeeMoreCardDict"

    new-instance v1, LX/0X75;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0X75;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0X75;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0X75;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0X75;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0uaB;I)Ljava/lang/String;
    .locals 1

    const v0, -0x6d97451c

    if-eq p1, v0, :cond_3

    const v0, 0x10544da9

    if-eq p1, v0, :cond_2

    const v0, 0x37201327

    if-eq p1, v0, :cond_1

    const v0, 0x5dd48670

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0uaB;->Cn2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0uaB;->CnC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0uaB;->CnD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0uaB;->CnG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0uaB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "overlay_cta_destination"

    invoke-interface {p0}, LX/0uaB;->Cn2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_subtitle"

    invoke-interface {p0}, LX/0uaB;->CnC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_title"

    invoke-interface {p0}, LX/0uaB;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_upper_subtitle"

    invoke-interface {p0}, LX/0uaB;->CnG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
