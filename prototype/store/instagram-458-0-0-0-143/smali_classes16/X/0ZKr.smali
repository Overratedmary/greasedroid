.class public abstract synthetic LX/0ZKr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/DeepLinkShopIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CyZ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CXz()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CY1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->AzX()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e2bf968 -> :sswitch_0
        -0x1e1e3638 -> :sswitch_1
        -0x1517e535 -> :sswitch_2
        0x18210 -> :sswitch_3
        0x585ceb7 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/model/reels/netego/DeepLinkShopIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->AzX()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string v0, "cta"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CXz()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "merchant"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "merchant_details"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_image_urls"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CyZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
