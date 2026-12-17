.class public final LX/0WEZ;
.super LX/0NRT;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WEZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0WEZ;
    .locals 1

    new-instance v0, LX/0WEZ;

    invoke-direct {v0, p0}, LX/0WEZ;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0WEZ;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnectionEdge;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationFailure;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadgeLocation;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoProductCollection;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/model/upcomingeventsmetadata/ImmutablePandoUpcomingEventMedia;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/model/showreel/ImmutablePandoIgShowreelCompositionAssetInfo;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ImmutablePandoProductSticker;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/model/shopping/reels/ImmutablePandoMultiProductSticker;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/model/shopping/productcollection/ImmutablePandoProductCollectionCover;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/model/shopping/incentives/igfunded/ImmutablePandoIgFundedIncentive;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/model/shopping/clips/ImmutablePandoIGTVShoppingInfo;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoSuggestedProductsOrShopsDict;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoRichDestination;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoIncentiveRichDestination;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoDeepLinkText;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoDeepLinkShop;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoDeepLinkProduct;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoBloksStoryNetegoDict;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/model/reels/netego/ImmutablePandoAd4adDict;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/model/reels/ImmutablePandoUserStory;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppTrendContentAttachment;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppSearchDiscussionTopic;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppPostContentAttachment;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppAMAPreviewEdge;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppAMAPreviewConnection;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppAMAPreview;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/feed/media/ImmutablePandoTextAppAMAInfo;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewsOverTimeV1;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewerDistributionResponseV1;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsTopTenBadgeMediaId;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsSingleMetricsItemV1;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsMediaBadgeInfo;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsBreakdownItemV1;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXDTUnviewableAuthorInfo;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXDTThreadsTopReply;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXDTThreadFeedRankingInfo;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppSystemStatusMessageCTA;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppSystemStatusMessage;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
