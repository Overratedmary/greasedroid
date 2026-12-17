.class public abstract LX/0OZQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y0q;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LX/0Y0q;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXQ;

    iget-object v0, v1, LX/0PXQ;->A01:LX/0Euq;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0PXQ;->A02:LX/0Euq;

    if-nez v0, :cond_2

    iget-object v10, v1, LX/0PXQ;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v10, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/0FOf;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0FOf;-><init>(Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;Lcom/instagram/api/schemas/ImportedAudio;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    iget-object v8, v4, LX/0FOf;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    iget-object v9, v4, LX/0FOf;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    iget-object p0, v4, LX/0FOf;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, v4, LX/0FOf;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v11, v4, LX/0FOf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_1

    invoke-static {v0, v10}, LX/06xe;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v10

    :cond_1
    new-instance v7, LX/0FOf;

    invoke-direct/range {v7 .. v12}, LX/0FOf;-><init>(Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;Lcom/instagram/api/schemas/ImportedAudio;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    new-instance v0, LX/0Euq;

    invoke-direct {v0, v7}, LX/0Euq;-><init>(LX/0FOf;)V

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method
