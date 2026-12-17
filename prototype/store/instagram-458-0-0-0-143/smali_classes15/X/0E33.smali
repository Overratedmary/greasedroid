.class public final LX/0E33;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0E33;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediakit/api/MediaKitApi;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0E33;->$t:I

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0E33;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0E33;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0E33;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0E33;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0E33;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E33;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;
    .locals 1

    new-instance v0, LX/0E33;

    invoke-direct {v0, p0, p1, p2}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0E33;)V
    .locals 1

    iput-object p0, p1, LX/0E33;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0E33;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0E33;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0E33;)V
    .locals 1

    iput-object p0, p1, LX/0E33;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0E33;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0E33;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    iget v0, p0, LX/0E33;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C7E;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0NAF;)LX/0k52;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;->A00(Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A06(Landroid/app/Application;LX/000X;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jqp;->A01(LX/01ro;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(LX/0Xxs;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00(LX/0TEL;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    invoke-static {v0, p0}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v7, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, p0

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00(LX/0qmw;LX/0YPK;LX/0YPK;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A06(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C7E;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A03(LX/0Ym3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v0, p0}, Lcom/instagram/mediakit/api/MediaKitApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/api/MediaKitApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/mediakit/api/MediaKitApi;->A07(LX/0h0G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A02(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gso;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gso;->FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00(Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v1, p0}, LX/0E33;->A02(Ljava/lang/Object;LX/0E33;)V

    iget-object v1, p0, LX/0E33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A00(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;LX/0NAF;)LX/02bR;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-virtual {v0, p0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1, p0}, LX/0E33;->A01(Ljava/lang/Object;LX/0E33;)V

    iget-object v0, p0, LX/0E33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-static {v0, p0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_c
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_9
        :pswitch_a
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_c
        :pswitch_0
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
        :pswitch_2e
        :pswitch_c
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_c
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_9
    .end packed-switch
.end method
