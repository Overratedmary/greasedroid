.class public abstract synthetic LX/0tqi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wbT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x462c75d3

    if-eq p1, v0, :cond_3

    const v0, -0x12723311

    if-eq p1, v0, :cond_2

    const v0, -0xffc0acf

    if-eq p1, v0, :cond_1

    const v0, 0x65cd907

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wbT;->Cs3()LX/0wcN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wbT;->CyK()LX/0wb1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wbT;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wbT;->Axa()LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0wbT;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wbT;->Axa()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "account"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0wbT;->Cs3()LX/0wcN;

    move-result-object v1

    const-string v0, "place"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wbT;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wbT;->CyK()LX/0wb1;

    move-result-object v1

    const-string v0, "product_container"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
