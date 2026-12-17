.class public abstract synthetic LX/0Xm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/api/schemas/ProductDetailsMediaContent;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->C8o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
