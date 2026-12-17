.class public abstract LX/0ZHB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;
    .locals 13

    const/4 v11, 0x0

    invoke-static {v11, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    move/from16 v10, p3

    invoke-static {v10}, LX/0G37;->A01(I)I

    move-result v12

    invoke-static {p2}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/0H39;->A09(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_compression"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v2}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const/16 v0, 0x1b7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0H5D;->A02:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x0

    new-array v0, v11, [LX/0H5D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0H5D;

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0H5D;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0H5D;->A09:LX/0H5D;

    :cond_3
    new-instance v2, LX/0F9I;

    invoke-direct {v2, v1}, LX/0F9I;-><init>(LX/0H5D;)V

    iput-object v6, v2, LX/0F9I;->A0D:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v1}, LX/0F8I;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0F9I;->A02(LX/0F8I;)V

    const/16 v1, 0x400

    new-instance v0, LX/0F7D;

    move/from16 v4, p4

    invoke-direct {v0, v1, v4}, LX/0F7D;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0F9I;->A01(LX/0F7D;)V

    const-string v0, "rupload.facebook.com"

    iput-object v0, v2, LX/0F9I;->A0A:Ljava/lang/String;

    iput-boolean v3, v2, LX/0F9I;->A0K:Z

    new-instance v0, LX/0F9X;

    invoke-direct {v0, v2}, LX/0F9X;-><init>(LX/0F9I;)V

    return-object v0
.end method
