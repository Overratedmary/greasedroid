.class public final LX/0Vlo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Vlo;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Vlo;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1c

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x1d

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0Vlo;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x22

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x23

    .line 1610612743
    .line 1610612744
    if-eq p3, v0, :cond_0

    .line 1610612745
    .line 1610612746
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612749
    .line 1610612750
    .line 1610612751
    return-void

    .line 1610612752
    :cond_0
    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    .line 1610612753
    .line 1610612754
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Vlo;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x28

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0Vlo;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p3, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :pswitch_0
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0

    .line 1342177294
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Vlo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0Vlo;->$t:I

    iput-object p1, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;
    .locals 1

    new-instance v0, LX/0Vlo;

    invoke-direct {v0, p0, p1, p2}, LX/0Vlo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0Vlo;)V
    .locals 1

    iput-object p0, p1, LX/0Vlo;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Vlo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Vlo;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0Vlo;)V
    .locals 1

    iput-object p0, p1, LX/0Vlo;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Vlo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Vlo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p0

    iget v0, p0, LX/0Vlo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0VkA;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;->A00(Landroid/content/Context;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0VkM;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/adseligibility/graphql/IGMediaApprovedContentPermissionPartnersQueryExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/adseligibility/graphql/IGMediaApprovedContentPermissionPartnersQueryExecutor;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A1H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;->A1H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vjz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Vjz;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Arh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Arh;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v2, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;->A00(Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubReelsHScrollPagingSource;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A00(Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A01(Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    invoke-static {v0, p0}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v4, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v11, v7

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;->A00(Ljava/lang/String;LX/0NAF;DDD)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A00(Lcom/instagram/hallpass/repository/HallPassMemberListRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v2, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00(LX/0QZg;LX/04QP;LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->As2(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0Vlo;->A01(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    invoke-static {v0, p0}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A01(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v0, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    invoke-static {v0, p0}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A02(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0Vlo;->A02(Ljava/lang/Object;LX/0Vlo;)V

    iget-object v1, p0, LX/0Vlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/organiccollectiongrid/OrganicCollectionGridArtsLabels;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/shopping/organiccollectiongrid/OrganicCollectionGridArtsLabels;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_f
        :pswitch_29
        :pswitch_2
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
