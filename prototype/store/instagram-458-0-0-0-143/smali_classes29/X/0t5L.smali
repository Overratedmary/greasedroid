.class public abstract synthetic LX/0t5L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;LX/0wah;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wah;->Az4()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "actor"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0wah;->D43()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
