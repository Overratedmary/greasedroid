.class public abstract synthetic LX/0Izk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/059a;I)LX/06oj;
    .locals 1

    const v0, 0x62f6fe4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/02hv;LX/059a;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
