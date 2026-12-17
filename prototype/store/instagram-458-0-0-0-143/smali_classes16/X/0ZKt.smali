.class public abstract synthetic LX/0ZKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DZX()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BkQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Ecw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DmW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CfG()LX/0WRa;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BDT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DaV()LX/0WYO;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Cz0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CB0()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CAK()LX/0WXy;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DLM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DjL()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dph()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfR()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x76bbb26c -> :sswitch_1
        -0x7415ece2 -> :sswitch_2
        -0x738ce98f -> :sswitch_3
        -0x6e6b8337 -> :sswitch_4
        -0x6444c204 -> :sswitch_5
        -0x6250df6b -> :sswitch_6
        -0x3bd42e9c -> :sswitch_7
        0xd1b -> :sswitch_8
        0x313c79 -> :sswitch_9
        0x685843d -> :sswitch_a
        0x6942258 -> :sswitch_b
        0x104ef1da -> :sswitch_c
        0x1e3a9790 -> :sswitch_d
        0x656e2830 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BDT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_cta"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfR()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "description_header"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "description_text"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "duration"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BkQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CAK()LX/0WXy;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "icon"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Ecw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CfG()LX/0WRa;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "netego_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    const-string v1, "products"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "shops"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DLM()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DZX()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "subtitle"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DaV()LX/0WYO;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "suggestion_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DjL()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "title"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_7
    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ui_variant"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dph()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
