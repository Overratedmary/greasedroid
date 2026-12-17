.class public abstract synthetic LX/0NLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBZ;LX/0QBZ;)LX/0KIB;
    .locals 4

    invoke-interface {p0}, LX/0QBZ;->CGb()I

    invoke-interface {p0}, LX/0QBZ;->D1t()J

    invoke-interface {p1}, LX/0QBZ;->CGb()I

    move-result p0

    invoke-interface {p1}, LX/0QBZ;->D1t()J

    move-result-wide v2

    const-string v0, "XDTClipNuxInfo"

    new-instance v1, LX/0KIB;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput p0, v1, LX/0KIB;->A00:I

    iput-wide v2, v1, LX/0KIB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QBZ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x12b2c193    # -3.9699934E27f

    if-eq p1, v0, :cond_1

    const v0, 0x66cbb3b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0QBZ;->D1t()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QBZ;->CGb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QBZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0QBZ;->CGb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0QBZ;->D1t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qp_id"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
