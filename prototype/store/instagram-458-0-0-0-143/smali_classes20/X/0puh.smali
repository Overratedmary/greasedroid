.class public final LX/0puh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1c

    .line 1617457757
    iput v0, p0, LX/0puh;->$t:I

    .line 1617457758
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0xzc;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0puh;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0puh;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0puh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0puh;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x9

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0puh;->A03:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0puh;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0puh;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0puh;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0puh;->A03:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0puh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0puh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0puh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0puh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0puh;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0puh;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0puh;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0puh;)V
    .locals 1

    iput-object p0, p1, LX/0puh;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0puh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0puh;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0puh;)V
    .locals 1

    iput-object p0, p1, LX/0puh;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0puh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0puh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0puh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xzc;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0xzc;->A00(LX/0jKM;LX/0xzc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/041g;LX/0bUb;LX/0lo9;LX/0bWy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/0bUh;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/0bUt;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0bV2;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0hor;LX/0bVH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00(LX/0mFl;Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00(LX/0aHi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0, p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/0vpo;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/screentime/IGScreenTimeApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/screentime/IGScreenTimeApi;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0puh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0puh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0puh;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fJx;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0fJx;->A00(LX/0qzk;LX/0fJx;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wwk;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0wwk;->A00(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;Lcom/instagram/common/session/UserSession;LX/0wwk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0puh;->A01(Ljava/lang/Object;LX/0puh;)V

    iget-object v0, p0, LX/0puh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lDx;

    invoke-virtual {v0, p0}, LX/0lDx;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0puh;->A02(Ljava/lang/Object;LX/0puh;)V

    iget-object v1, p0, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xzc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0xzc;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
