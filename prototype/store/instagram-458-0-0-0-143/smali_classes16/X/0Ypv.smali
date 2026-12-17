.class public abstract synthetic LX/0Ypv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05RO;LX/05RO;)LX/0S2P;
    .locals 6

    invoke-interface {p0}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v5

    invoke-interface {p0}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v4

    invoke-interface {p1}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0uPo;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface {p1}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v3

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DZY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DZY()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTInterestFeedTombstoneInfo"

    new-instance v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v4, v3

    :cond_5
    const-string v0, "XDTInterestFeedPreviewAttachment"

    new-instance v1, LX/0S2P;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0S2P;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v4, v1, LX/0S2P;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/02hv;LX/05RO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "custom_feed"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v1

    const-string v0, "tombstone_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
