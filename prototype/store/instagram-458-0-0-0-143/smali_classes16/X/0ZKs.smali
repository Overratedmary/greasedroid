.class public abstract synthetic LX/0ZKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5539bbf2

    if-eq p1, v0, :cond_2

    const v0, -0x32394150

    if-eq p1, v0, :cond_1

    const v0, 0x11a5a12b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCF()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->Bfg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "destination"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->Bfg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCF()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "rich_destination"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "rich_text"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
