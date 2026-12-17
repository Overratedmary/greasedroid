.class public final LX/0CXg;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1610612736
    iput p1, p0, LX/0CXg;->$t:I

    .line 1610612737
    .line 1610612738
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(LX/0D7t;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0CXg;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TmI;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0CXg;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1f

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0CXg;->A03:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V
    .locals 0

    .line 1078067869
    iput p3, p0, LX/0CXg;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1078067870
    :pswitch_0
    iput-object p1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    .line 1078067871
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1078067872
    :pswitch_1
    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0CXg;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0CXg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0CXg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0CXg;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0CXg;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0CXg;)V
    .locals 1

    iput-object p0, p1, LX/0CXg;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0CXg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0CXg;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0CXg;)V
    .locals 1

    iput-object p0, p1, LX/0CXg;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0CXg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0CXg;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0CXg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YbL;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0YbL;->A00(LX/0SoK;LX/0YbL;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A00(LX/0VKA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BTE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BTE;->A01(LX/0DRG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CXg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CXg;->A00:I

    iget-object v2, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01(LX/06oj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A01(LX/0TqL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BTE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BTE;->A02(LX/0aB4;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sup/listen/DiscoverReelsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/sup/listen/DiscoverReelsService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v2, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->AsX(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0CXg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CXg;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A01(Lcom/instagram/common/session/UserSession;LX/037a;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v2, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v2, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v2, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01(LX/0Qt3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00(LX/0T5A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;LX/0Ff1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmI;

    invoke-virtual {v0, p0}, LX/0TmI;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TmI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TmI;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSD;

    invoke-static {v0, p0}, LX/0HSD;->A01(LX/0HSD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HTD;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0HTD;->A02(LX/0HTD;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uzx;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Uzx;->A00(LX/0Uzx;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0UCI;->A02(Ljava/lang/String;LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D7t;

    invoke-virtual {v0, p0}, LX/0D7t;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7t;

    invoke-static {v0, p0}, LX/0D7t;->A00(LX/0D7t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TkK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TkK;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TkP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TkP;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/0WB6;->A02(LX/0jDv;LX/0WB6;LX/0NAF;LX/01vk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v0, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0, p0}, LX/0WB6;->A06(LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Rhx;->A0O(LX/0UB9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0CXg;->A03(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Tko;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0CXg;->A02(Ljava/lang/Object;LX/0CXg;)V

    iget-object v1, p0, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Sl2;->A0F(LX/0o5U;LX/0Sl2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
