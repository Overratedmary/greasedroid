.class public abstract synthetic LX/0QLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xja;I)LX/0QCh;
    .locals 1

    const v0, -0x1eda3a31

    if-eq p1, v0, :cond_1

    const v0, -0x12723311

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xja;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Xja;->CqI()LX/0XnM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QCh;

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0Xja;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0Xja;->CqI()LX/0XnM;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "permission"

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0Xja;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
