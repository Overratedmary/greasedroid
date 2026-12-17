.class public abstract synthetic LX/0QIs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x68954b64

    if-eq p1, v0, :cond_3

    const v0, -0x64e3e570

    if-eq p1, v0, :cond_2

    const v0, 0x1f05cfd8

    if-eq p1, v0, :cond_1

    const v0, 0x55f293e9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->DIt()LX/05VA;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "profile_shop_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_shop_username"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->DIt()LX/05VA;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "seller_shoppable_feed_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
