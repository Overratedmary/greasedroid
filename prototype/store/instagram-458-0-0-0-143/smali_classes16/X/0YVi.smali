.class public abstract synthetic LX/0YVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;I)Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    if-eq p1, v0, :cond_3

    const v0, -0x301acbba

    if-eq p1, v0, :cond_2

    const v0, 0x1f39159a

    if-eq p1, v0, :cond_1

    const v0, 0x4598e5e9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->B45()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->Be0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->E1W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->B41()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->B41()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->B45()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deep_link_uri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->Be0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "package"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfoIntf;->E1W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
