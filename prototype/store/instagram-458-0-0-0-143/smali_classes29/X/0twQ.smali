.class public abstract synthetic LX/0twQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wbK;LX/0wbK;)LX/0n9u;
    .locals 2

    invoke-interface {p0}, LX/0wbK;->C8G()Z

    invoke-interface {p0}, LX/0wbK;->CVt()Ljava/util/List;

    invoke-interface {p1}, LX/0wbK;->C8G()Z

    move-result p0

    invoke-interface {p1}, LX/0wbK;->CVt()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0n9u;

    invoke-direct {v0, p0, v1}, LX/0n9u;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0wbK;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wbK;->C8G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hide_likes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_items"

    invoke-interface {p1}, LX/0wbK;->CVt()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0U4u;->A0o(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
