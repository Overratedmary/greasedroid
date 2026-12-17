.class public final LX/0Jr0;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/fanclub/api/FanClubApi;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0NAF;I)V
    .locals 0

    .line 1613226540
    iput p3, p0, LX/0Jr0;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1613226541
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 1613226542
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1613226543
    :pswitch_0
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Jr0;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x26

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V
    .locals 0

    .line 1881662004
    iput p3, p0, LX/0Jr0;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1881662005
    :pswitch_0
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 1881662006
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1881662007
    :pswitch_1
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0NAF;I)V
    .locals 1

    .line 1076355640
    iput p3, p0, LX/0Jr0;->$t:I

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    .line 1076355641
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    .line 1076355642
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1076355643
    :cond_0
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;LX/0NAF;I)V
    .locals 1

    .line 1344791100
    iput p3, p0, LX/0Jr0;->$t:I

    const/16 v0, 0x42

    if-eq p3, v0, :cond_0

    .line 1344791101
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 1344791102
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1344791103
    :cond_0
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0Jr0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Jr0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jr0;

    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Jr0;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-static {v0, p0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09QL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/flow/FlowKtxKt$combineFlow$$inlined$combine$4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/rtc/flow/FlowKtxKt$combineFlow$$inlined$combine$4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;

    invoke-virtual {v0, p0}, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0Jr0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, v0}, LX/0Jr0;->A01(LX/0Jr0;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0Jr0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v2, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A0I(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0J(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A01(LX/0BTb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0G(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0H(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->Agp(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A04(LX/06uq;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v2, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0, p0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A01(Lcom/instagram/live/access/IgLiveAccessHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v2, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A03(Landroid/widget/TextView;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01(Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v3, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A0O(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/MusicSearchFilterRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07s1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07s1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/data/AvatarProfileRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/data/AvatarProfileRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v2, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0L(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0K7s;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0I(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v2, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02(LX/03iK;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object p1, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iput-object p1, p0, LX/0Jr0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jr0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jr0;->A00:I

    iget-object v0, p0, LX/0Jr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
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
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
    .end packed-switch
.end method
