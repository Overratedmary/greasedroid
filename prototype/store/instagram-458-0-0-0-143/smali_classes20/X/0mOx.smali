.class public abstract LX/0mOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/ProductDetailsPageArguments;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208100ce0004025dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200ce000f0360L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-string v0, "product_id"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v4

    const-string v0, "merchant_id"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v5

    const-string v0, "cache_version"

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const-string v2, "shopping_session_id"

    invoke-static {v2, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v7

    const-string v0, "prior_module"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v8

    const-string v0, "prior_submodule"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v9

    const-string v0, "ad_id"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v10

    const-string v0, "ad_tracking_token"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v11

    const-string v0, "ad_media_id"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v12

    const-string v0, "m_pk"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v13

    const-string v0, "product_pinned_media_id"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v14

    const-string v0, "affiliate_marketer_id"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v15

    const-string v0, "direct_from_ad"

    invoke-static {v0, v1}, LX/0mOx;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/017L;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v0

    iget-object v1, v0, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v11, 0xf

    invoke-static/range {p0 .. p0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v0}, LX/0Hlw;->A00(LX/06X4;)LX/09E4;

    move-result-object v4

    sget-object v5, LX/04V0;->A03:LX/04V0;

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v9, v3

    move-object v10, v6

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    if-nez p0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is null, "

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".url"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".width"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 1, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".height"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 1, "

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    if-nez p0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is null, "

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is blank, "

    goto :goto_0
.end method
