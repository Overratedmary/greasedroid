.class public abstract synthetic LX/0XZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0des;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0des;->Bps()LX/041g;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "module_infos"

    invoke-interface {p0}, LX/0des;->Cc8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
