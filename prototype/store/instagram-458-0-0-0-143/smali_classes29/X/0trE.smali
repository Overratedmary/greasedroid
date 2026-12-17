.class public abstract synthetic LX/0trE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0weI;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_2

    const v0, 0x16c47aa9

    if-eq p1, v0, :cond_1

    const v0, 0x34a9fc5e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0weI;->Cnf()Lcom/instagram/api/schemas/HzwPageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0weI;->BjC()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0weI;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0weI;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0weI;->BjC()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v1

    const-string v0, "double_height_reel_media"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "items"

    invoke-interface {p1}, LX/0weI;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0weI;->Cnf()Lcom/instagram/api/schemas/HzwPageInfo;

    move-result-object v1

    const-string v0, "page_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
