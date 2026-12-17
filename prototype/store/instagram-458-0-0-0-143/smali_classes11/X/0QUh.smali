.class public abstract synthetic LX/0QUh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MaJ;LX/0MaJ;)LX/0FQr;
    .locals 4

    invoke-interface {p0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v3

    invoke-interface {p0}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {p1}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const/16 v0, 0x8ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FQr;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0FQr;->A00:LX/06oj;

    iput-object v2, v1, LX/0FQr;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0MaJ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6fa001d4

    if-eq p1, v0, :cond_1

    const v0, -0x5bde7db

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0MaJ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "longform_media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "start_timestamp_ms"

    invoke-interface {p1}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
