.class public abstract LX/0PFv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BVa;)LX/05Tq;
    .locals 2

    iget-object v0, p0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0wnT;->A00()LX/0G0E;

    move-result-object p0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x286c1573

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tc4;->A01:Ljava/lang/String;

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0tc4;->A00:Ljava/lang/Integer;

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tc4;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 5

    iget-object v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/03Wu;->A0Q:LX/03Wu;

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0BVa;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;
    .locals 1

    iget-object v0, p0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PD8;->A00:LX/0DxH;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30f329a4

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0355;->A0V(LX/08lS;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0BVa;LX/05iG;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVa;->A0X:Ljava/lang/String;

    iput-object v0, p1, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v0, p0, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A5M:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, p0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0PD8;->A03:Ljava/util/List;

    :goto_0
    iput-object v0, p1, LX/05iG;->A5l:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-virtual {p1}, LX/05iG;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/05iG;->A6n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_1
    iput-object v1, p1, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0PD8;->A02:Ljava/util/ArrayList;

    :goto_1
    iput-object v0, p1, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0PD8;->A04:Ljava/util/List;

    :goto_2
    iput-object v0, p1, LX/05iG;->A61:Ljava/util/List;

    iget-object v0, p0, LX/0BVa;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iput-object v0, p1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_2
    invoke-static {p0}, LX/0PFv;->A02(LX/0BVa;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    iget-object v0, p0, LX/0BVa;->A0m:Ljava/util/List;

    iput-object v0, p1, LX/05iG;->A5r:Ljava/util/List;

    iget-object v0, p0, LX/0BVa;->A0Y:Ljava/lang/String;

    iput-object v0, p1, LX/05iG;->A4J:Ljava/lang/String;

    iget-object v0, p0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v5

    invoke-static {p1}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v5, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v3, LX/05iG;

    if-eqz v3, :cond_3

    invoke-static {v5, v3}, LX/0PFv;->A03(LX/0BVa;LX/05iG;)V

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1, v0}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    iget-object v3, p0, LX/0BVa;->A0t:LX/017L;

    if-nez v3, :cond_15

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/05iG;->A00:D

    iput-wide v0, p1, LX/05iG;->A01:D

    :goto_5
    iget-object v0, p0, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0PFv;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, p1, LX/05iG;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_a
    iget-object v0, p0, LX/0BVa;->A0r:Ljava/util/List;

    iput-object v0, p1, LX/05iG;->A6B:Ljava/util/List;

    iget-object v1, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0BVa;->A1E:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/05iG;->A6e:Z

    invoke-static {p0}, LX/0PFv;->A00(LX/0BVa;)LX/05Tq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v3, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0BVa;->A0z:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, p0, LX/0BVa;->A10:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-object v0, p0, LX/0BVa;->A0N:LX/05jJ;

    if-nez v0, :cond_b

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :cond_b
    iput-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    iget-object v1, p0, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    :goto_6
    iput-object v0, p1, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_7
    iput-object v0, p1, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0P2t;->A02:Ljava/lang/String;

    :cond_c
    iput-object v2, p1, LX/05iG;->A4c:Ljava/lang/String;

    iget-object v0, p0, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, p1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p1, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, p0, LX/0BVa;->A0e:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BVa;->A19:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    iget-object v0, p0, LX/0BVa;->A08:LX/0P8E;

    iput-object v0, p1, LX/05iG;->A0w:LX/0P8E;

    iget-object v1, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, p0, LX/0BVa;->A12:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    iget-object v1, p1, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, p0, LX/0BVa;->A00:LX/01Be;

    iput-object v0, v1, LX/05jO;->A00:LX/01Be;

    iget-object v0, p0, LX/0BVa;->A0k:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-boolean v0, p0, LX/0BVa;->A1G:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-boolean v0, p0, LX/0BVa;->A0u:Z

    iput-boolean v0, p1, LX/05iG;->A6J:Z

    iget-boolean v0, p0, LX/0BVa;->A1A:Z

    iput-boolean v0, p1, LX/05iG;->A6n:Z

    iget-boolean v0, p0, LX/0BVa;->A1D:Z

    iput-boolean v0, p1, LX/05iG;->A71:Z

    iget-boolean v0, p0, LX/0BVa;->A0v:Z

    iput-boolean v0, p1, LX/05iG;->A6N:Z

    iget-object v3, p0, LX/0BVa;->A09:LX/0P2n;

    const/4 v0, 0x0

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, LX/0N89;->A04:Z

    :goto_8
    iput-boolean v1, p1, LX/05iG;->A6n:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0P2n;->A00:LX/0N89;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->AYG()LX/0YJY;

    move-result-object v2

    invoke-virtual {v2}, LX/0YJY;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v2

    iput-object v2, p1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_d
    iget-object v2, v3, LX/0P2n;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_9
    iput-object v2, p1, LX/05iG;->A1E:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0P2n;->A00:LX/0N89;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0N89;->A02:Ljava/util/List;

    :cond_e
    iput-object v1, p1, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->AYH()LX/0YKP;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKP;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_f
    iget-boolean v0, v1, LX/0N89;->A03:Z

    :cond_10
    iput-boolean v0, p1, LX/05iG;->A6X:Z

    iget-object v1, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0BVa;->A16:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, p0, LX/0BVa;->A18:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, p1, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, p0, LX/0BVa;->A0T:Ljava/lang/Long;

    iput-object v0, v1, LX/05jO;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0BVa;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/05jO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-object v0, p1, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v0, p0, LX/0BVa;->A0h:Ljava/lang/String;

    iput-object v0, p1, LX/05iG;->A4y:Ljava/lang/String;

    return-void

    :cond_11
    move-object v2, v1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    move-object v0, v2

    goto/16 :goto_7

    :cond_14
    move-object v0, v2

    goto/16 :goto_6

    :cond_15
    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, LX/05iG;->A00:D

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, LX/05iG;->A01:D

    goto/16 :goto_5
.end method
