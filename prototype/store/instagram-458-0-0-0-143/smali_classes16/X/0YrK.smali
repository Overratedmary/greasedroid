.class public abstract synthetic LX/0YrK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dfL;LX/0dfL;)LX/0SD2;
    .locals 2

    invoke-interface {p0}, LX/0dfL;->C2d()LX/0WvJ;

    invoke-interface {p0}, LX/0dfL;->CVD()LX/0Wvc;

    invoke-interface {p1}, LX/0dfL;->C2d()LX/0WvJ;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dfL;->CVD()LX/0Wvc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SD2;

    invoke-direct {v0, p0, v1}, LX/0SD2;-><init>(LX/0WvJ;LX/0Wvc;)V

    return-object v0
.end method

.method public static A01(LX/0dfL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dfL;->C2d()LX/0WvJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_count_visibility"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dfL;->CVD()LX/0Wvc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gifting_state"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
