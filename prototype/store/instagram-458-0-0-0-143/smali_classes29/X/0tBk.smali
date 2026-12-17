.class public abstract synthetic LX/0tBk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;LX/0wb4;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v1

    const-string v0, "blend_midcard_metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wb4;->BjZ()LX/0wij;

    move-result-object v1

    const-string v0, "draft_midcard_fallback_metadata"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
