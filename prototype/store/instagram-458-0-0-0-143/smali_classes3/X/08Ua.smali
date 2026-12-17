.class public abstract LX/08Ua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07TX;)Lcom/instagram/api/schemas/AttributionUIImpl;
    .locals 8

    iget-object v1, p0, LX/07TX;->A03:LX/07TW;

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/07TX;->A00:LX/06cJ;

    iget-object v7, p0, LX/07TX;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v1}, LX/08Ua;->A02(LX/07TW;)Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    move-result-object v6

    sget-object v3, LX/0Wsj;->A03:LX/0Wsj;

    iget-object v4, p0, LX/07TX;->A01:LX/06cK;

    iget-object v5, p0, LX/07TX;->A02:LX/06cL;

    :goto_0
    new-instance v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/06cJ;LX/0Wsj;LX/06cK;LX/06cL;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v3, LX/0Wsj;->A03:LX/0Wsj;

    iget-object v7, p0, LX/07TX;->A05:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v2, p0, LX/07TX;->A00:LX/06cJ;

    iget-object v4, p0, LX/07TX;->A01:LX/06cK;

    iget-object v5, p0, LX/07TX;->A02:LX/06cL;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/07TW;)Lcom/instagram/api/schemas/AttributionUIImpl;
    .locals 7

    iget-object v6, p0, LX/07TW;->A0B:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {p0}, LX/08Ua;->A02(LX/07TW;)Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    move-result-object v5

    sget-object v2, LX/0Wsj;->A03:LX/0Wsj;

    const/4 v1, 0x0

    sget-object v4, LX/06cL;->A07:LX/06cL;

    new-instance v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/06cJ;LX/0Wsj;LX/06cK;LX/06cL;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/07TW;)Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;
    .locals 14

    iget-object v7, p0, LX/07TW;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/07TW;->A01:LX/0FyM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FyM;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0FyM;->A00:LX/06cG;

    iget-object v0, v0, LX/0FyM;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    invoke-direct {v3, v1, v2, v0, v7}, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;-><init>(LX/06cG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v8, p0, LX/07TW;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/07TW;->A04:Ljava/lang/Integer;

    iget-object v10, p0, LX/07TW;->A09:Ljava/lang/String;

    iget-object v13, p0, LX/07TW;->A0C:Ljava/util/List;

    iget-object v11, p0, LX/07TW;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/07TW;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/07TW;->A00:LX/06cD;

    iget-object v12, p0, LX/07TW;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    move-object v5, v1

    move-object v9, v8

    move-object p0, v13

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/06cI;LX/06cD;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
